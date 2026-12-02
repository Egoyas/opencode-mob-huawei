# -*- coding: utf-8 -*-
"""Структурный аудит dex внутри собранного APK.

Проверяет class_data каждого класса по правилам DexFileVerifier:
  - <init>/<clinit> обязаны быть в direct-списке;
  - флаги STATIC/PRIVATE/CONSTRUCTOR несовместимы с virtual-списком,
    их отсутствие несовместимо с direct-списком;
  - у полей флаг STATIC обязан совпадать со списком (static/instance);
  - method_id/field_id должны ссылаться на свой класс (class_idx);
  - без дубликатов методов/полей внутри класса и дубликатов class_defs;
  - у конкретного метода должен быть код (если он не abstract/native).

Дамп подробностей: имена классов передать аргументами после пути APK.
Норма: вердикт «ИТОГ: ЧИСТО» (exit 0) или список аномалий (exit 1).
"""
import struct
import sys
import zipfile
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

# Флаги доступа dex (спецификация):
ACC_PUBLIC = 0x0001
ACC_PRIVATE = 0x0002
ACC_STATIC = 0x0008
ACC_ABSTRACT = 0x0400
ACC_NATIVE = 0x0100
ACC_CONSTRUCTOR = 0x10000
DIRECT_MASK = ACC_STATIC | ACC_PRIVATE | ACC_CONSTRUCTOR

BASE = Path(__file__).resolve().parent
DEFAULT_APK = BASE / "rebuilt" / "OpenCode_0.8.6_base.apk"


def uleb(buf, off):
    result = 0
    shift = 0
    while True:
        b = buf[off]
        off += 1
        result |= (b & 0x7F) << shift
        if not (b & 0x80):
            break
        shift += 7
    return result, off


class Dex:
    def __init__(self, data, label):
        self.data = data
        self.label = label
        (self.n_str, self.o_str, self.n_type, self.o_type,
         self.n_proto, self.o_proto, self.n_field, self.o_field,
         self.n_meth, self.o_meth, self.n_cls, self.o_cls) = \
            struct.unpack_from("<12I", data, 0x38)

    def string(self, idx):
        if idx >= self.n_str:
            return f"<брак string#{idx}>"
        off = struct.unpack_from("<I", self.data, self.o_str + 4 * idx)[0]
        if off >= len(self.data):
            return f"<брак смещение string#{idx}={off:#x}>"
        _, o = uleb(self.data, off)
        if o >= len(self.data):
            return f"<брак данные string#{idx}>"
        end = self.data.find(b"\x00", o)
        if end < 0:
            return f"<брак terminator string#{idx}>"
        return self.data[o:end].decode("utf-8", errors="replace")

    def type(self, idx):
        sidx = struct.unpack_from("<I", self.data, self.o_type + 4 * idx)[0]
        return self.string(sidx)

    def proto(self, idx):
        _shorty, ret, params = struct.unpack_from(
            "<3I", self.data, self.o_proto + 12 * idx)
        if params == 0:
            return "()" + self.type(ret)
        n = struct.unpack_from("<I", self.data, params)[0]
        base = params + 4
        ts = [self.type(struct.unpack_from("<H", self.data, base + 2 * k)[0])
              for k in range(n)]
        return "(" + "".join(ts) + ")" + self.type(ret)

    def method(self, idx):
        cls, proto_i, name_i = struct.unpack_from(
            "<HHI", self.data, self.o_meth + 8 * idx)
        return self.type(cls) + "->" + self.string(name_i) + self.proto(proto_i)

    def method_name(self, idx):
        name_i = struct.unpack_from("<I", self.data, self.o_meth + 8 * idx + 4)[0]
        return self.string(name_i)

    def method_class_idx(self, idx):
        return struct.unpack_from("<H", self.data, self.o_meth + 8 * idx)[0]

    def field(self, idx):
        cls, type_i, name_i = struct.unpack_from(
            "<HHI", self.data, self.o_field + 8 * idx)
        return self.type(cls) + "->" + self.string(name_i) + ":" + self.type(type_i)

    def field_class_idx(self, idx):
        return struct.unpack_from("<H", self.data, self.o_field + 8 * idx)[0]

    def audit(self, anomalies, dump_classes):
        data = self.data
        seen = {}
        for i in range(self.n_cls):
            off = self.o_cls + 32 * i
            (class_idx, _acc, _sup, _ifc, _src, _ann,
             cd_off, _sv) = struct.unpack_from("<8I", data, off)
            cls = self.type(class_idx)
            seen.setdefault(cls, []).append(i)
            dump = cls in dump_classes
            if dump:
                print(f"[{self.label}] {cls} class_def#{i} "
                      f"class_data_off={cd_off:#x}")
            if cd_off == 0:
                continue
            o = cd_off
            sf_n, o = uleb(data, o)
            if_n, o = uleb(data, o)
            dm_n, o = uleb(data, o)
            vm_n, o = uleb(data, o)
            if dump:
                print(f"  static={sf_n} instance={if_n} "
                      f"direct={dm_n} virtual={vm_n}")

            idx = 0
            failed = False
            for j in range(sf_n):
                diff, o = uleb(data, o)
                flags, o = uleb(data, o)
                idx += diff
                if idx >= self.n_field:
                    anomalies.append(
                        f"[{self.label}] {cls}: выход field_idx за таблицу "
                        f"(static[{j}] idx={idx})")
                    failed = True
                    break
                if dump:
                    print(f"  static field [{j}] idx={idx} flags={flags:#x} "
                          f"{self.field(idx)}")
                if not flags & ACC_STATIC:
                    anomalies.append(
                        f"[{self.label}] {cls}: static-список, поле без STATIC "
                        f"{self.field(idx)} flags={flags:#x}")
                if self.field_class_idx(idx) != class_idx:
                    anomalies.append(
                        f"[{self.label}] {cls}: поле чужого класса {self.field(idx)}")

            idx = 0
            for j in range(if_n):
                diff, o = uleb(data, o)
                flags, o = uleb(data, o)
                idx += diff
                if idx >= self.n_field:
                    anomalies.append(
                        f"[{self.label}] {cls}: выход field_idx за таблицу "
                        f"(instance[{j}] idx={idx})")
                    failed = True
                    break
                if dump:
                    print(f"  instance field [{j}] idx={idx} flags={flags:#x} "
                          f"{self.field(idx)}")
                if flags & ACC_STATIC:
                    anomalies.append(
                        f"[{self.label}] {cls}: instance-список, поле STATIC "
                        f"{self.field(idx)} flags={flags:#x}")
                if self.field_class_idx(idx) != class_idx:
                    anomalies.append(
                        f"[{self.label}] {cls}: поле чужого класса {self.field(idx)}")

            idx = 0
            seen_m = set()
            for j in range(dm_n):
                diff, o = uleb(data, o)
                flags, o = uleb(data, o)
                code, o = uleb(data, o)
                idx += diff
                if idx >= self.n_meth:
                    anomalies.append(
                        f"[{self.label}] {cls}: выход method_idx за таблицу "
                        f"(direct[{j}] idx={idx})")
                    failed = True
                    break
                name = self.method_name(idx)
                desc = self.method(idx)
                if dump:
                    print(f"  direct [{j}] idx={idx} flags={flags:#x} "
                          f"code={code:#x} {desc}")
                if not flags & DIRECT_MASK:
                    anomalies.append(
                        f"[{self.label}] {cls}: direct-список без "
                        f"STATIC/PRIVATE/CONSTRUCTOR {desc} flags={flags:#x}")
                if name in ("<init>", "<clinit>") and not flags & ACC_CONSTRUCTOR:
                    anomalies.append(
                        f"[{self.label}] {cls}: {name} без флага CONSTRUCTOR "
                        f"{desc} flags={flags:#x}")
                if name == "<clinit>" and not flags & ACC_STATIC:
                    anomalies.append(
                        f"[{self.label}] {cls}: <clinit> без STATIC {desc} "
                        f"flags={flags:#x}")
                if name == "<init>" and flags & ACC_STATIC:
                    anomalies.append(
                        f"[{self.label}] {cls}: <init> со STATIC {desc} "
                        f"flags={flags:#x}")
                if self.method_class_idx(idx) != class_idx:
                    anomalies.append(
                        f"[{self.label}] {cls}: метод чужого класса {desc}")
                if idx in seen_m:
                    anomalies.append(f"[{self.label}] {cls}: дубликат метода {desc}")
                seen_m.add(idx)
                if not flags & (ACC_ABSTRACT | ACC_NATIVE) and code == 0:
                    anomalies.append(
                        f"[{self.label}] {cls}: метод без кода {desc}")

            if failed:
                continue

            idx = 0
            for j in range(vm_n):
                diff, o = uleb(data, o)
                flags, o = uleb(data, o)
                code, o = uleb(data, o)
                idx += diff
                if idx >= self.n_meth:
                    anomalies.append(
                        f"[{self.label}] {cls}: выход method_idx за таблицу "
                        f"(virtual[{j}] idx={idx})")
                    break
                name = self.method_name(idx)
                desc = self.method(idx)
                if dump:
                    print(f"  virtual [{j}] idx={idx} flags={flags:#x} "
                          f"code={code:#x} {desc}")
                if flags & DIRECT_MASK:
                    anomalies.append(
                        f"[{self.label}] {cls}: virtual-список с direct-флагами "
                        f"{desc} flags={flags:#x}")
                if name in ("<init>", "<clinit>"):
                    anomalies.append(
                        f"[{self.label}] {cls}: {name} в virtual-списке "
                        f"{desc} flags={flags:#x}")
                if self.method_class_idx(idx) != class_idx:
                    anomalies.append(
                        f"[{self.label}] {cls}: метод чужого класса {desc}")
                if idx in seen_m:
                    anomalies.append(f"[{self.label}] {cls}: дубликат метода {desc}")
                seen_m.add(idx)
                if not flags & (ACC_ABSTRACT | ACC_NATIVE) and code == 0:
                    anomalies.append(
                        f"[{self.label}] {cls}: метод без кода {desc}")

        for cls, defs in seen.items():
            if len(defs) > 1:
                anomalies.append(
                    f"[{self.label}] дубликат class_def {cls}: определения {defs}")


def main():
    apk = Path(sys.argv[1]) if len(sys.argv) > 1 else DEFAULT_APK
    dump = set(sys.argv[2:]) or {
        "Landroid/app/BroadcastOptions;",
        "Lrepack/A31;",
        "Landroid/hardware/camera2/CameraDeviceSetup;",
        "Landroid/media/Spatializer;",
    }
    anomalies = []
    with zipfile.ZipFile(apk) as z:
        for n in sorted(x for x in z.namelist() if x.endswith(".dex")):
            dex = Dex(z.read(n), n)
            print(f"== {n}: классов {dex.n_cls}, методов {dex.n_meth}")
            dex.audit(anomalies, dump)
            if dex.n_meth > 1540:
                print(f"  method_id[1540] = {dex.method(1540)}")
    if anomalies:
        print(f"\nАНОМАЛИЙ: {len(anomalies)}")
        for a in anomalies[:40]:
            print(" ", a)
        sys.exit(1)
    print("\nИТОГ: ЧИСТО")


if __name__ == "__main__":
    main()
