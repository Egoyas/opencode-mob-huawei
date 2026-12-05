# -*- coding: utf-8 -*-
"""Сверка ID ресурсов собранного универсального APK с ожидаемой картой.

Декод финального APK (apktool d) даёт public.xml с фактически присвоенными ID.
Он должен полностью совпасть с картой, которую собрал build_universal
(expected = base + ru + dpi). Если aapt2 хоть где-то сдвинул ID, dex (с заводскими
ID, без перекомпиляции) будет ссылаться не туда — сборка невалидна.

Аргументы: <expected public.xml> <actual public.xml>
"""
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")
ENTRY = re.compile(r'<public\s+type="([^"]+)"\s+name="([^"]+)"\s+id="([^"]+)"\s*/>')


def parse(path: Path):
    return {
        (m.group(1), m.group(2)): m.group(3)
        for m in ENTRY.finditer(path.read_text(encoding="utf-8"))
    }


exp = parse(Path(sys.argv[1]))
act = parse(Path(sys.argv[2]))
print(f"expected: {len(exp)} записей, actual: {len(act)} записей")

problems = 0
for key, val in exp.items():
    if act.get(key) != val:
        print(f"  ОТЛИЧИЕ {key}: expected {val}, actual {act.get(key)}")
        problems += 1
for key in act:
    if key not in exp:
        print(f"  ЛИШНЯЯ запись в actual: {key}={act[key]}")
        problems += 1

if problems:
    raise SystemExit(f"сверка ID не прошла ({problems} отличий)")
print("сверка ID: СОВПАДЕНИЕ")