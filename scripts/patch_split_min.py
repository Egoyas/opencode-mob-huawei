# -*- coding: utf-8 -*-
"""Правит minSdk в бинарном AndroidManifest.xml split-APK на заданный.

Значение minSdkVersion лежит в AXML как uint32 в поле data атрибута
(RES_XML_START_ELEMENT), имя атрибута — индекс в RESOURCE_MAP. Меняем ровно
эти 4 байта (33 -> 31); размеры структур не меняются, артефакты не съезжают.
После правки обязательны zipalign -p и повторная подпись.

Использование: python patch_split_min.py <in.apk> <out.apk> [мин_sdk=31]
"""
import struct
import sys
import zipfile

sys.stdout.reconfigure(encoding="utf-8")

MIN_SDK = 0x0101020C


def find_min_sdk_data_offset(data: bytes) -> int:
    """Офсет поля data атрибута minSdkVersion внутри AndroidManifest.xml."""
    off, resmap = 8, []
    while off + 8 <= len(data):
        ctype, hsz, csize = struct.unpack_from("<HHI", data, off)
        if csize < 8:
            break
        if ctype == 0x0180:
            n = (csize - 8) // 4
            resmap = list(struct.unpack_from(f"<{n}I", data, off + 8))
        if ctype == 0x0102:
            base = off + 16
            attr_start = struct.unpack_from("<H", data, base + 8)[0]
            attr_size = struct.unpack_from("<H", data, base + 10)[0]
            attr_count = struct.unpack_from("<H", data, base + 12)[0]
            aoff = base + attr_start
            for i in range(attr_count):
                p = aoff + i * attr_size
                nm_id = struct.unpack_from("<I", data, p + 4)[0]
                if (nm_id < len(resmap) and resmap[nm_id] == MIN_SDK
                        and data[p + 15] == 0x10):  # TYPE_INT_DEC
                    return p + 16
        off += csize
    raise SystemExit("атрибут minSdkVersion не найден")


def main() -> int:
    src, dst = sys.argv[1], sys.argv[2]
    new_min = int(sys.argv[3]) if len(sys.argv) > 3 else 31
    with zipfile.ZipFile(src) as z:
        man = bytearray(z.read("AndroidManifest.xml"))
        ofs = find_min_sdk_data_offset(man)
        old = struct.unpack_from("<I", man, ofs)[0]
        struct.pack_into("<I", man, ofs, new_min)
        with zipfile.ZipFile(dst, "w") as out:
            for it in z.infolist():
                if it.filename == "AndroidManifest.xml":
                    out.writestr(it, man)
                else:
                    out.writestr(it, z.read(it.filename), it.compress_type)
    print(f"{src}: minSdk {old} -> {new_min} (офсет 0x{ofs:X})")
    return 0


if __name__ == "__main__":
    sys.exit(main())
