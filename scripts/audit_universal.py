# -*- coding: utf-8 -*-
"""Проверка универсального APK: сплиты вшиты, сплит-требований в манифесте нет.

Версионно-независимый вариант: ожидаемое содержимое берётся из ИСХОДНЫХ сплитов
(abi и dpi), а не зашивается в скрипт.

Аргументы: <собранный.apk> <abi split.apk> <dpi split.apk>

Гейты:
  - все .so из abi-сплита (путь и размер) присутствуют и лежат СЖАТЫМИ? НЕТ —
    только STORED (compress_type==0): манифест несёт extractNativeLibs=false,
    иначе установка падает INSTALL_FAILED_INVALID_APK;
  - файлы плотности из dpi-сплита (все res-записи, кроме values/public.xml) на месте:
    пути сверяются ПОСЛЕ нормализации, как её делает apktool при minSdk 31 —
    версионные квалификаторы -vNN из имён каталогов незначимы и вырезаются
    (drawable-anydpi-v24 -> drawable-anydpi);
  - в бинарном манифесте нет строк requiredSplitTypes / com.android.vending.splits*;
  - resources.arsc присутствует.
"""
import re
import sys
import zipfile
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

args = sys.argv[1:]
if len(args) != 3:
    raise SystemExit("аргументы: <собранный.apk> <abi split.apk> <dpi split.apk>")
apk = Path(args[0])
abi_split = Path(args[1])
dpi_split = Path(args[2])
for p in (apk, abi_split, dpi_split):
    if not p.exists():
        raise SystemExit(f"нет файла: {p}")

BAD_SNIPPETS = (b"requiredSplitTypes", b"com.android.vending.splits")

VERSION_QUAL = re.compile(r"v\d+")


def normalize(path: str) -> str:
    """Путь, как его видит apktool при minSdk 31: без версионных квалификаторов
    -vNN в именах каталогов (например drawable-anydpi-v24 -> drawable-anydpi)."""
    head, _, name = path.rpartition("/")
    norm_dirs = []
    for seg in head.split("/"):
        toks = [t for t in seg.split("-") if not VERSION_QUAL.fullmatch(t)]
        norm_dirs.append("-".join(toks))
    return "/".join(norm_dirs + [name])


with zipfile.ZipFile(abi_split) as z:
    expected_libs = {
        n: z.getinfo(n).file_size
        for n in z.namelist()
        if n.startswith("lib/") and n.endswith(".so")
    }
with zipfile.ZipFile(dpi_split) as z:
    expected_dpi = {
        normalize(n) for n in z.namelist()
        if n.startswith("res/")
        and n != "res/values/public.xml"
        and not n.endswith("/")
    }

ok = True
with zipfile.ZipFile(apk) as z:
    names = set(z.namelist())
    for entry in sorted(expected_libs, key=expected_libs.get):
        size = expected_libs[entry]
        if entry not in names:
            print(f"НЕТ lib: {entry}")
            ok = False
        elif z.getinfo(entry).file_size != size:
            print(f"lib {entry}: размер {z.getinfo(entry).file_size} != эталон {size}")
            ok = False
        else:
            print(f"lib ok: {entry} ({size})")
        if entry in names:
            zi = z.getinfo(entry)
            if zi.compress_type != 0:
                print(f".so СЖАТ (compress_type={zi.compress_type}, надо STORED=0): {entry}")
                ok = False
            else:
                print(f"so stored ok: {entry}")
    actual_dpi = {normalize(n) for n in names if n.startswith("res/")}
    for entry in sorted(expected_dpi):
        if entry not in actual_dpi:
            print(f"НЕТ ресурса: {entry}")
            ok = False
        else:
            print(f"res ok: {entry}")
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