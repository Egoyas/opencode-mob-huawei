# -*- coding: utf-8 -*-
"""minSdk/targetSdk из бинарного AndroidManifest.xml (AXML), отладочный вывод."""
import struct
import sys
import zipfile
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

MIN_SDK, TGT_SDK = 0x0101020C, 0x01010270


def parse(data: bytes, name: str):
    off = 8
    found = {}
    resmap = []
    while off + 8 <= len(data):
        ctype, hsz, csize = struct.unpack_from("<HHI", data, off)
        if csize < 8:
            break
        if ctype == 0x0180:  # RESOURCE_MAP: массив абсолютных id
            n = (csize - 8) // 4
            resmap = list(struct.unpack_from(f"<{n}I", data, off + 8))
        if ctype == 0x0102:  # START_ELEMENT
            base = off + 16  # node header = 16 байт (hdr8 + line4 + comment4)
            attr_start = struct.unpack_from("<H", data, base + 8)[0]
            attr_size = struct.unpack_from("<H", data, base + 10)[0]
            attr_count = struct.unpack_from("<H", data, base + 12)[0]
            aoff = base + attr_start
            for i in range(attr_count):
                p = aoff + i * attr_size
                ns_id, nm_id = struct.unpack_from("<II", data, p)
                abs_id = resmap[nm_id] if nm_id < len(resmap) else None
                vtype = data[p + 15]
                vdata = struct.unpack_from("<I", data, p + 16)[0]
                if abs_id in (MIN_SDK, TGT_SDK):
                    found[hex(abs_id)] = (hex(vtype), vdata)
        off += csize
    print(name, "| найдено:", found)


for f in sys.argv[1:]:
    with zipfile.ZipFile(f) as z:
        parse(z.read("AndroidManifest.xml"), Path(f).name)
