# -*- coding: utf-8 -*-
"""Проверка универсального APK: сплиты вшиты, сплит-требований в манифесте нет.

Гейты:
  - в lib/arm64-v8a лежат ровно те 5 .so, что были в config.arm64_v8a (с размерами);
  - файлы плотности xxhdpi (glance-переключатели, common_full_open_on_phone.png) на месте;
  - в бинарном манифесте нет строк requiredSplitTypes / com.android.vending.splits*;
  - resources.arsc присутствует.
Аргумент: путь к собранному APK.
"""
import struct
import sys
import zipfile
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

p = Path(sys.argv[1]) if len(sys.argv) > 1 else None
if p is None or not p.exists():
    raise SystemExit(f"нет файла: {p}")

# эталон из out\config.arm64_v8a.apk (см. листинг)
EXPECTED_LIBS = {
    "lib/arm64-v8a/libandroidx.graphics.path.so": 9952,
    "lib/arm64-v8a/libdatastore_shared_counter.so": 10376,
    "lib/arm64-v8a/libimage_processing_util_jni.so": 32528,
    "lib/arm64-v8a/libjingle_peerconnection_so.so": 11541096,
    "lib/arm64-v8a/libsurface_util_jni.so": 4896,
}
EXPECTED_DPI = {
    "res/drawable-anydpi/glance_switch_thumb_off.xml",
    "res/drawable-anydpi/glance_switch_thumb_on.xml",
    "res/drawable-xhdpi/common_full_open_on_phone.png",
}
BAD_SNIPPETS = (b"requiredSplitTypes", b"com.android.vending.splits")

ok = True
with zipfile.ZipFile(p) as z:
    names = set(z.namelist())
    for entry, size in EXPECTED_LIBS.items():
        if entry not in names:
            print(f"НЕТ lib: {entry}")
            ok = False
        elif z.getinfo(entry).file_size != size:
            print(f"lib {entry}: размер {z.getinfo(entry).file_size} != эталон {size}")
            ok = False
        else:
            print(f"lib ok: {entry} ({size})")
    for entry in sorted(EXPECTED_DPI):
        if entry not in names:
            print(f"НЕТ ресурса: {entry}")
            ok = False
        else:
            print(f"res ok: {entry}")
    # extractNativeLibs=false в манифесте => .so обязаны лежать несжатыми (STORED),
    # иначе установка падает: INSTALL_FAILED_INVALID_APK: Failed to extract native libraries
    for entry in sorted(EXPECTED_LIBS):
        zi = z.getinfo(entry)
        if zi.compress_type != 0:
            print(f".so СЖАТ (compress_type={zi.compress_type}, надо STORED=0): {entry}")
            ok = False
        else:
            print(f"so stored ok: {entry}")
    if "resources.arsc" not in names:
        print("НЕТ resources.arsc")
        ok = False
    mf = z.read("AndroidManifest.xml")
    for snip in BAD_SNIPPETS:
        pos = mf.find(snip)
        if pos >= 0:
            print(f"В манифесте осталось: {snip!r} (offset {pos})")
            ok = False
        else:
            print(f"манифест чист: {snip!r}")
    zinfo = z.getinfo("AndroidManifest.xml")
    print(f"AndroidManifest.xml: {zinfo.file_size} б")
    ai = z.getinfo("resources.arsc")
    print(f"resources.arsc: compress_type={ai.compress_type} размер={ai.file_size}")

raise SystemExit(0 if ok else 1)