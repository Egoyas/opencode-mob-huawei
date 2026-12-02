# -*- coding: utf-8 -*-
"""Проверка собранного APK: лимиты dex, stored arsc, minSdk (удалить после сборки)."""
import io
import struct
import sys
import zipfile
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")
sys.path.insert(0, str(Path(__file__).resolve().parent))
import patch_minsdk as pm  # noqa: E402

p = Path(sys.argv[1]) if len(sys.argv) > 1 else \
    Path(__file__).resolve().parent / "rebuilt" / "OpenCode_0.8.6_base.apk"
with zipfile.ZipFile(p) as z:
    for n in z.namelist():
        if n.endswith(".dex"):
            d = z.read(n)
            m = struct.unpack_from("<I", d, 0x58)[0]
            print(f"{n}: методов {m}, {'OK' if m <= 65536 else 'ПЕРЕЛИВ'}")
        elif n == "resources.arsc":
            i = z.getinfo(n)
            print(f"resources.arsc: compress_type={i.compress_type} "
                  f"(0=stored, 8=deflate)")
        elif n == "AndroidManifest.xml":
            data = z.read(n)
            idx = pm.find_min_sdk_name_index(data)
            pos = 0
            vals = []
            pat = struct.pack("<I", idx)
            while True:
                q = data.find(pat, pos)
                if q < 0:
                    break
                pos = q + 1
                if q % 4 == 0 and q + 16 <= len(data) and \
                        data[q + 11] == pm.TYPE_INT_DEC:
                    vals.append(struct.unpack_from("<I", data, q + 12)[0])
            print(f"manifest minSdk: {vals}")
