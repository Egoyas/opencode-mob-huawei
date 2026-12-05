# -*- coding: utf-8 -*-
"""Снимает с декодированного AndroidManifest.xml требования сплитов App Bundle,
чтобы единый (universal) APK устанавливался и запускался сам по себе.

Правки (идемпотентны, повторный вызов ничего не меняет):
  - атрибуты <manifest>: android:requiredSplitTypes, android:splitTypes;
  - meta-data com.android.vending.splits.required и com.android.vending.splits
    (ссылка на @xml/splits0 — файл удаляется отдельно сборщиком).

Файл правится на месте. Аргумент: путь к декодированному AndroidManifest.xml.
"""
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

path = Path(sys.argv[1]) if len(sys.argv) > 1 else None
if path is None or not path.exists():
    raise SystemExit(f"нет файла: {path}")

orig = path.read_text(encoding="utf-8")
text = orig

# атрибуты на элементе <manifest>
for attr in ("requiredSplitTypes", "splitTypes"):
    text = re.sub(rf'\s+android:{attr}="[^"]*"', "", text)

# meta-data, требующие сплиты (имя: com.android.vending.splits / .splits.required)
text = re.sub(
    r'\s*<meta-data android:name="com\.android\.vending\.splits(?:\.required)?"[^>]*/>',
    "",
    text,
)

changed = text != orig
path.write_text(text, encoding="utf-8")
print("изменено:" if changed else "без изменений:", path)