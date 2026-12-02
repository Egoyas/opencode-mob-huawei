# -*- coding: utf-8 -*-
"""Аудит арности invoke-вызовов в smali: число регистров против сигнатуры.

invoke-<kind> {regs}, Lcls;->name(params)ret :
  arg_count = len(params с учётом wide J/D) + (0 для static, иначе 1 receiver)
  -range-варианты: {v0 .. vN} — диапазон, считаем по числу регистров.
  invoke-polymorphic/custom и invoke-*///skip — пропускаем.

Использование: python arity_audit.py [корень smali]
Вывод: список расхождений (файл, метод, строка, инструкция). Пусто = чисто.
"""
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

root = (Path(sys.argv[1]) if len(sys.argv) > 1
        else Path(__file__).resolve().parent / "dec_base" / "smali")

invoke_pat = re.compile(
    r"^\s*invoke-(static|virtual|direct|super|interface)(?:/range)?\s+"
    r"\{(?P<regs>[^}]*)\},\s*(?P<ref>L[^\s:]+;)->(?P<name>[^(]+)\((?P<params>[^)]*)\)")
range_pat = re.compile(r"^\s*invoke-(?:static|virtual|direct|super|interface)/range\s+"
                       r"\{\s*(\w+)\s*\.\.\s*(\w+)\s*\}")

def wide_count(params):
    # считаем по типам: L...; и массивы [X = 1 слот (ссылка), J/D = 2 слота,
    # прочие базовые = 1. Важно: [J и [D — ссылки на массивы, всегда 1 слот,
    # ширина элемента не делает шире сам массив.
    i = 0
    count = 0
    while i < len(params):
        c = params[i]
        if c == "[":
            while i < len(params) and params[i] == "[":
                i += 1
            if i < len(params) and params[i] == "L":
                i = params.index(";", i) + 1
            else:
                i += 1
            count += 1
        elif c == "L":
            count += 1
            i = params.index(";", i) + 1
        elif c in "JD":
            count += 2
            i += 1
        else:
            count += 1
            i += 1
    return count

mismatch = []
method_pat = re.compile(r"^\.method\s+(.+)$")
for f in sorted(root.rglob("*.smali")):
    method = "?"
    for ln, line in enumerate(f.read_text(encoding="utf-8").splitlines(), 1):
        m = method_pat.match(line)
        if m:
            method = m.group(1).strip()
            continue
        m = invoke_pat.match(line)
        if m:
            regs = [r.strip() for r in m.group("regs").split(",") if r.strip()]
            if ".." in m.group("regs"):
                r = range_pat.match(line)
                if r:
                    # диапазон vA..vB: число слотов = B-A+1 (регистры однобуквенные vN могут быть 4-бит или 8-бит)
                    try:
                        lo = int(r.group(1)[1:])
                        hi = int(r.group(2)[1:])
                        regs = [None] * (hi - lo + 1)
                    except ValueError:
                        regs = []
            static = m.group(1) == "static"
            need = wide_count(m.group("params")) + (0 if static else 1)
            if len(regs) != need:
                mismatch.append(
                    f"{f.relative_to(root)}:{ln} [{method}] "
                    f"регистров {len(regs)}, надо {need} — {line.strip()}")

if mismatch:
    print(f"РАСХОЖДЕНИЙ: {len(mismatch)}")
    for x in mismatch[:60]:
        print(" ", x)
    sys.exit(1)
print("АРНОСТЬ: ЧИСТО")
