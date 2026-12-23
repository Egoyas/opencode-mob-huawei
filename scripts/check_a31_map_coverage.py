# -*- coding: utf-8 -*-
"""Проверка покрытия: helper_map.json (methods/fields) <-> канон A31.smali.

1. Каждый helper из карты обязан существовать как метод/поля-геттер в каноне.
2. Выводит члены map без сайтов в dec_work (для диагностики).
Норма: вердикт/списки. Скрипт НЕ изменяет файлы.
"""
import json
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

ROOT = Path(__file__).resolve().parent.parent
MAP = ROOT / "data" / "helper_map.json"
CANON = ROOT / "base" / "smali" / "repack" / "A31.smali"
DECWORK = (Path(sys.argv[1]) if len(sys.argv) > 1
           else ROOT / "work" / "0.9.15" / "dec_work")

m = json.loads(MAP.read_text(encoding="utf-8"))
canon = CANON.read_text(encoding="utf-8", errors="replace")

methods = m["methods"]
fields = m["fields"]

# 1. Проверка наличия хелперов в каноне.
def helper_exists(helper):
    # helper = Lrepack/A31;->name(desc)ret
    h = helper[len("Lrepack/A31;->"):]  # name(desc)ret
    name, rest = h.split("(", 1)
    # ищем .method public static <name>(<desc>...) и возврат
    # просто проверим наличие .method public static <name>(
    head = f".method public static {name}("
    return head in canon

missing_h = [k for k, v in methods.items() if not helper_exists(v["helper"])]
missing_f = [k for k, v in fields.items() if not helper_exists(v["helper"])]
print(f"канон A31: методов в карте {len(methods)}, полей-геттеров {len(fields)}")
print(f"  отсутствуют в каноне методы: {missing_h}")
print(f"  отсутствуют в каноне поля: {missing_f}")

# 2. Счёт сайтов в dec_work (обе dex) по парам карты.
inv_re = re.compile(r"invoke-\S+\s+\{[^}]*\},\s+(\S+->\([^)]*\)\S*)")
site_count = {}
for d in [DECWORK / "smali", DECWORK / "smali_classes2"]:
    if not d.exists():
        continue
    for p in d.rglob("*.smali"):
        txt = p.read_text(encoding="utf-8", errors="replace")
        for ln in txt.splitlines():
            mm = inv_re.search(ln)
            if not mm:
                continue
            ref = mm.group(1)
            if ref in methods:
                site_count[ref] = site_count.get(ref, 0) + 1

no_site_m = [k for k in methods if methods[k]["helper"] not in site_count and k not in site_count]
# точнее: считаем по ключу карты (класс/метод), но в smali ключ карты это "класс -> метод(desc)"
# наши ref вида Lкласс;->метод(desc)ret — соберём соответствие вручную
print(f"\nсайтов (invoke) по методам карты: {sum(site_count.values())}")