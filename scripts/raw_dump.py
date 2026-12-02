# -*- coding: utf-8 -*-
"""Сырой дамп class_data заданных классов: uleb-последовательность с позициями.

Аргументы: путь APK, дальше — имена классов (дескрипторы).
"""
import struct
import sys
import zipfile

sys.stdout.reconfigure(encoding="utf-8")

apk = sys.argv[1]
names = set(sys.argv[2:])

with zipfile.ZipFile(apk) as z:
    dex = z.read("classes.dex")

def uleb(buf, off):
    start = off
    r = 0
    s = 0
    while True:
        b = buf[off]
        off += 1
        r |= (b & 0x7F) << s
        if not (b & 0x80):
            break
        s += 7
    return r, off, off - start

n_str, o_str, n_type, o_type, n_proto, o_proto, n_field, o_field, \
    n_meth, o_meth, n_cls, o_cls = struct.unpack_from("<12I", dex, 0x38)

def string(idx):
    off = struct.unpack_from("<I", dex, o_str + 4 * idx)[0]
    _, o, _ = uleb(dex, off)
    end = dex.find(b"\x00", o)
    return dex[o:end].decode("utf-8", errors="replace")

def typ(idx):
    return string(struct.unpack_from("<I", dex, o_type + 4 * idx)[0])

def meth(idx):
    cls, proto_i, name_i = struct.unpack_from("<HHI", dex, o_meth + 8 * idx)
    return typ(cls) + "->" + string(name_i)

found = 0
for i in range(n_cls):
    off = o_cls + 32 * i
    (class_idx, acc, sup, ifc, src, ann,
     cd_off, sv) = struct.unpack_from("<8I", dex, off)
    t = typ(class_idx)
    if t not in names:
        continue
    found += 1
    print(f"== {t} class_def#{i} cd_off={cd_off:#x}")
    print("  hex: " + dex[cd_off:cd_off + 80].hex(" "))
    o = cd_off
    counts = []
    for lb in ("sf_n", "if_n", "dm_n", "vm_n"):
        v, o, nb = uleb(dex, o)
        counts.append(v)
        print(f"  @{o - nb:#x} +{nb}б {lb} = {v}")
    sf_n, if_n, dm_n, vm_n = counts
    for j in range(sf_n):
        d, o, _ = uleb(dex, o)
        f, o, _ = uleb(dex, o)
        print(f"  static[{j}] diff={d} flags={f:#x}")
    for j in range(if_n):
        d, o, _ = uleb(dex, o)
        f, o, _ = uleb(dex, o)
        print(f"  instance[{j}] diff={d} flags={f:#x}")
    idx = 0
    for j in range(dm_n):
        d, o, _ = uleb(dex, o)
        f, o, _ = uleb(dex, o)
        c, o, _ = uleb(dex, o)
        idx += d
        print(f"  direct[{j}] diff={d} idx={idx} flags={f:#x} "
              f"code={c:#x} {meth(idx)}")
    idx = 0
    for j in range(vm_n):
        d, o, _ = uleb(dex, o)
        f, o, _ = uleb(dex, o)
        c, o, _ = uleb(dex, o)
        idx += d
        print(f"  virtual[{j}] diff={d} idx={idx} flags={f:#x} "
              f"code={c:#x} {meth(idx)}")
if not found:
    print("Классы не найдены:", ", ".join(sorted(names)))
