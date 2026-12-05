# -*- coding: utf-8 -*-
"""Слияние карт ID ресурсов (public.xml) сплитов в базовый проект.

apktool при декоде пишет res/values/public.xml с ОРИГИНАЛЬНЫМИ ID — это механизм
сохранения ID при пересборке. DEX в универсальной сборке не перекомпилируется
(apktool d -s) и хранит заводские ID, поэтому ID обязаны совпасть с исходными.
Сплиты (ru, xxhdpi) несут только свои записи; robocopy их не копирует (/XF public.xml),
а здесь записи добавляются в общую карту base. Один и тот же (type, name) в разных
источниках обязан иметь одинаковый ID — иначе ошибка.

Аргументы: <база public.xml> <источник public.xml> [<источник>...]
Первый файл дополняется и переписывается (отсортировано по type, name).
"""
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

if len(sys.argv) < 3:
    raise SystemExit("аргументы: <base public.xml> <источник public.xml> [...]")

ENTRY = re.compile(r'<public\s+type="([^"]+)"\s+name="([^"]+)"\s+id="([^"]+)"\s*/>')


def parse(path: Path):
    if not path.exists():
        raise SystemExit(f"нет файла: {path} (/XF public.xml сработал, а карты нет?)")
    out = {}
    for m in ENTRY.finditer(path.read_text(encoding="utf-8")):
        key = (m.group(1), m.group(2))
        val = m.group(3)
        if key in out and out[key] != val:
            raise SystemExit(f"конфликт ID внутри {path}: {key} {out[key]} vs {val}")
        out[key] = val
    return out


base_path = Path(sys.argv[1])
merged = parse(base_path)
for src in sys.argv[2:]:
    src_path = Path(src)
    src_map = parse(src_path)
    for key, val in src_map.items():
        if key in merged and merged[key] != val:
            raise SystemExit(f"конфликт ID: {key} {merged[key]} (база) vs {val} ({src})")
        merged[key] = val

if len(merged) < 500:
    raise SystemExit(
        f"карта ID подозрительно мала: {len(merged)} записей — вероятно, базовая "
        "public.xml повреждена/не прочитана"
    )

lines = ['<?xml version="1.0" encoding="utf-8"?>', "<resources>"]
for key in sorted(merged):
    lines.append(f'    <public type="{key[0]}" name="{key[1]}" id="{merged[key]}" />')
lines.append("</resources>")
lines.append("")
base_path.write_text("\n".join(lines), encoding="utf-8")
print(f"public.xml: всего {len(merged)} записей (base + {len(sys.argv) - 2} сплита), конфликтов нет")