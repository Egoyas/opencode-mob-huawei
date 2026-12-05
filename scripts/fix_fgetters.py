# -*- coding: utf-8 -*-
# Точечная правка сайтов f_-геттеров в dec_base: нуль-аргументные хелперы
# Lrepack/A31;->f_<FIELD>()L...; не принимают регистр аргументом — результат
# возвращается через move-result-object. Приводит
#   invoke-static {vN}, Lrepack/A31;->f_X()L...;
# к
#   invoke-static {}, Lrepack/A31;->f_X()L...;
#   move-result-object vN
# (как в эталоне work/dec_base_086). Идемпотентен.
import os
import re
import sys
from pathlib import Path

RE = re.compile(
    r"^(\s*)invoke-static \{([vp]\d+)\}, (Lrepack/A31;->f_[A-Z0-9_]+\(\)L[^;]+;)\s*$"
)

root = Path(sys.argv[1])
total = 0
nfiles = 0
for p in root.rglob("*.smali"):
    text = p.read_text(encoding="utf-8", errors="replace")
    out_lines = []
    changed = False
    lines = text.splitlines(True)
    for ln in lines:
        m = RE.match(ln.rstrip("\r\n"))
        if m:
            # rewrite this line to {}, replace following move-result-object if any
            indent, reg, ref = m.group(1), m.group(2), m.group(3)
            new = indent + "invoke-static {}, " + ref + "\n"
            # append move-result-object for the produced register
            ins = indent + "move-result-object " + reg + "\n"
            out_lines.append(new)
            # consume an immediately following blank/.line? leave as-is: insert move
            out_lines.append(ins)
            changed = True
            total += 1
        else:
            out_lines.append(ln)
    if changed:
        p.write_text("".join(out_lines), encoding="utf-8", newline="")
        nfiles += 1

print(f"исправлено сайтов {total}, файлов {nfiles}")