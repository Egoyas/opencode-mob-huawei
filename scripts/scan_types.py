# -*- coding: utf-8 -*-
# Скан ССЫЛОК НА ТИПЫ в smali (всё, что не ловит scan_missing2.py):
#   check-cast / instance-of / const-class / new-array / filled-new-array
#   типы аргументов и возврата в дескрипторах invoke
#   типы в дескрипторах полей (.field ... : Lтип;)
#   .implements / .super / .catch / .annotation
# Сообщает классы API32+ и помечает "нет в xml" (@hide — скорее всего есть на устройстве).
import os
import re
import sys
import xml.etree.ElementTree as ET

ROOT = sys.argv[1]
XMLP = sys.argv[2]

FW_PREFIXES = ("java.", "javax.", "android.", "com.android.", "org.w3c.", "org.xml.", "org.json.")

# L-типы в строке: исключаем уже пойманные сканером invoke/полевые цели — берём ВСЕ, лишнее отфильтрует xml
type_token = re.compile(r"L[\w/$]+;")

tree = ET.parse(XMLP)
cls_since = {}
for c in tree.getroot().iter("class"):
    cls_since[c.get("name").replace("/", ".")] = float(c.get("since")) if c.get("since") else 1.0

refs = {}  # cls -> set(op)
for dp, dn, fns in os.walk(ROOT):
    for fn in fns:
        if not fn.endswith(".smali"):
            continue
        p = os.path.join(dp, fn)
        with open(p, encoding="utf-8", errors="replace") as f:
            for line in f:
                s = line.strip()
                if not s or s.startswith("#"):
                    continue
                op = s.split(" ", 1)[0].rstrip("-")
                if op.startswith("."):
                    op = op[1:]
                for m in type_token.finditer(s):
                    cls = m.group(0)[1:-1].replace("/", ".")
                    if cls.startswith(FW_PREFIXES) and not cls.startswith("android.window."):
                        refs.setdefault(cls, set()).add(op)

api32 = []
hide = []
for cls, ops in refs.items():
    cs = cls_since.get(cls)
    if cs is None:
        hide.append(cls)
    elif cs >= 32:
        api32.append((cs, cls, ops))

print("vsego tipov:", len(refs))
print()
print("--- API32+ TIPY (%d) ---" % len(api32))
for cs, cls, ops in sorted(api32):
    print("  since=%d %s  ops: %s" % (cs, cls, ",".join(sorted(ops))))
print("--- NET V XML TIPY (%d) ---" % len(hide))
for cls in sorted(hide):
    print("  %s  ops: %s" % (cls, ",".join(sorted(refs[cls]))))

out = os.path.join(os.path.dirname(os.path.abspath(__file__)), "scan_refs")
os.makedirs(out, exist_ok=True)
with open(os.path.join(out, "api32_typerefs.txt"), "w", encoding="utf-8") as f:
    for cs, cls, ops in sorted(api32):
        f.write("%d\t%s\t%s\n" % (cs, cls, ",".join(sorted(ops))))
with open(os.path.join(out, "hidexml_typerefs.txt"), "w", encoding="utf-8") as f:
    for cls in sorted(hide):
        f.write("%s\t%s\n" % (cls, ",".join(sorted(refs[cls]))))
print()
print("spisok:", os.path.join(out, "api32_typerefs.txt"))
