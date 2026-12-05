#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""Приводит сайты с PackageInfoFlags.of(J) к прямой передаче long в A31.

Почему нужен фикс:
  - canonical A31.getPackageInfo в base/ имеет сигнатуру
    (Landroid/content/pm/PackageManager;Ljava/lang/String;J)P,
    тело: long-to-int v2,p2 -> PackageManager.getPackageInfo(String,I).
  - R8 (собрано на SDK 33) вставляет на сайте пару вызовов:
        invoke-static {vA, vB}, PackageInfoFlags;->of(J)PackageInfoFlags
        move-result-object vA
        invoke-static {..., vA}, A31->getPackageInfo(...PackageInfoFlags...)
    первая строка падает NoSuchMethodError на HarmonyOS (фабрики of(J)
    в boot classpath нет), вторая - NoSuchMethodError уже на самом A31
    (такого перегруза в каноне нет).
  Фикс повторяет поведение 0.8.6: of() и move-result-object удаляются,
  в вызов A31 вместо объекта передаются регистры long vA,vB.

Скрипт идемпотентен: уже исправленные сайты не матчатся (of() удалён,
дескриптор J), повторные запуски - no-op. Норма: вердикт (exit 0).

Запуск:
  python scripts\\fix_pkgflags.py scripts\\dec_base
"""
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

def main():
    root = Path(sys.argv[1]) if len(sys.argv) > 1 else Path(__file__).parent / "dec_base"

    # Весь паттерн одним матчем: of(J) + срединные .line/пустые строки +
    # move-result-object (низ long) + A31-вызов (объект в аргументе).
    pat = re.compile(
        r"^(?P<indent>[ \t]*)invoke-static \{(?P<lo>v\d+), (?P<hi>v\d+)\}, "
        r"Landroid/content/pm/PackageManager\$PackageInfoFlags;->of\(J\)"
        r"Landroid/content/pm/PackageManager\$PackageInfoFlags;\n"
        r"(?P<mid>(?:[ \t]*(?:\.line \d+)?\n){0,20})"
        r"[ \t]*move-result-object (?P=lo)\n"
        r"(?P<mid2>(?:[ \t]*(?:\.line \d+)?\n){0,20})"
        r"[ \t]*invoke-static \{(?P<pre>[^}]*?), (?P=lo)\}, "
        r"Lrepack/A31;->getPackageInfo\(Landroid/content/pm/PackageManager;"
        r"Ljava/lang/String;(?:Landroid/content/pm/PackageManager\$PackageInfoFlags;|J)\)"
        r"Landroid/content/pm/PackageInfo;\n",
        re.MULTILINE,
    )

    def repl(m):
        ind = m.group("indent")
        lo, hi = m.group("lo"), m.group("hi")
        pre = m.group("pre")
        # lo/hi обязаны быть соседними (long занимает две ячейки vA:vA+1)
        if int(lo[1:]) + 1 != int(hi[1:]):
            raise SystemExit(f"КРАХ: регистры long не соседние: {lo},{hi}")
        body = (
            m.group("mid")
            + m.group("mid2")
            + f"{ind}invoke-static {{{pre}, {lo}, {hi}}}, "
            + "Lrepack/A31;->getPackageInfo("
            + "Landroid/content/pm/PackageManager;Ljava/lang/String;J)"
            + "Landroid/content/pm/PackageInfo;\n"
        )
        return body

    changed = 0
    seen = []
    for p in sorted(root.rglob("*.smali")):
        text = p.read_text(encoding="utf-8", errors="replace")
        new, n = pat.subn(repl, text)
        if n:
            p.write_text(new, encoding="utf-8", newline="")
            changed += 1
            seen.append(f"{p.relative_to(root)} ({n})")
    if changed:
        print(f"ИТОГ: исправлено {changed} файлов:")
        for s in seen:
            print("  " + s)
    else:
        print("ИТОГ: ЧИСТО - паттерн PackageInfoFlags.of не найден")
    sys.exit(0)

if __name__ == "__main__":
    main()