# -*- coding: utf-8 -*-
"""Правка заглушек smali: <init>/<clinit> получают ключевое слово 'constructor'
и завершение return-void (если тело не заканчивается return/goto/throw).

Без 'constructor' smali кладёт конструктор в virtual-список dex, и верификатор
ART отвергает весь dex ('Direct/virtual method ... not in expected list').

Использование: python fix_stubs.py [корень smali]
Печатает каждую правку; exit 0.
"""
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

root = (Path(sys.argv[1]) if len(sys.argv) > 1
        else Path(__file__).resolve().parent / "dec_base" / "smali")

# .method <модификаторы...> <init>(...)  без слова constructor
pat = re.compile(r"^\.method\s+((?:[\w$-]+\s+)*)(<clinit>|<init>)\s*\(")
# инструкции, завершающие поток управления
ret_pat = re.compile(
    r"^\s*(return(-void|-object|-wide)?|goto(-16|-32)?|throw(-vtable)?)\b")

changed_files = 0
changed_methods = 0
for f in sorted(root.rglob("*.smali")):
    text = f.read_text(encoding="utf-8")  # universal newlines -> \n
    lines = text.splitlines()
    touched = False
    i = 0
    while i < len(lines):
        m = pat.match(lines[i])
        if m and "constructor" not in m.group(1).split():
            name = m.group(2)
            lines[i] = ".method " + m.group(1) + "constructor " + name + lines[i][m.end(2):]
            note = f"{name} +constructor"
            j = i + 1
            has_ret = False
            while j < len(lines):
                if lines[j].startswith(".end method"):
                    if not has_ret:
                        lines.insert(j, "    return-void")
                        note += " +return-void"
                    break
                if ret_pat.match(lines[j]):
                    has_ret = True
                j += 1
            print(f"{f.relative_to(root)}: {note}")
            touched = True
            changed_methods += 1
        i += 1
    if touched:
        f.write_text("\n".join(lines) + "\n", encoding="utf-8")
        changed_files += 1

print(f"\nИТОГ: файлов {changed_files}, методов {changed_methods}")
