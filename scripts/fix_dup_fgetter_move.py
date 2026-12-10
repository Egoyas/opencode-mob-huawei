# -*- coding: utf-8 -*-
"""Устранение двойного move-result-object после Lrepack/A31->f_*-геттеров v0.9.0.

Причина: apply_repack_patches.py уже вставлял move-result-object после замены
sget, а поверх fix_fgetters.py добавил второй - получилось два подряд. Dalvik-
верификатор падает: "copyRes1 vX<- result0 type=Undefined" (VerifyError в a7).

Правка: после каждой строки "invoke-static {}, Lrepack/A31;->f_...()..." оставить
ровно один следующий move-result-object <reg> (первый), последующие убрать.
Идемпотентен: при одном move-result ничего не меняет.
"""
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

RE_GETTER = re.compile(r"^\s*invoke-static \{\}, Lrepack/A31;->f_[A-Z0-9_]+\(\)L[^;]+;\s*$", re.MULTILINE)
RE_MOVE = re.compile(r"^\s*move-result-object ([vp]\d+)\s*$")


def fix2(path):
    """По-строчно, помня атомарный блок геттер(+пустые/.line)+move-result'ы."""
    lines = path.read_text(encoding="utf-8", errors="replace").splitlines(True)
    out = []
    i = 0
    n = len(lines)
    changed = False
    while i < n:
        raw = lines[i].rstrip("\r\n")
        if RE_GETTER.match(raw):
            out.append(lines[i])
            i += 1
            tail = []
            moves_seen = 0
            while i < n:
                rt = lines[i].rstrip("\r\n")
                if RE_MOVE.match(rt):
                    moves_seen += 1
                    if moves_seen == 1:
                        tail.append(lines[i])
                    else:
                        changed = True
                    i += 1
                elif not rt.strip():
                    tail.append(lines[i]); i += 1
                elif rt.strip().startswith(".line"):
                    tail.append(lines[i]); i += 1
                else:
                    break
            out.extend(tail)
        else:
            out.append(lines[i])
            i += 1
    return out, changed


def main():
    dirs = [Path(sys.argv[1]) / "smali", Path(sys.argv[1]) / "smali_classes2"]
    changed_files = 0
    for d in dirs:
        for p in d.rglob("*.smali"):
            text = p.read_text(encoding="utf-8", errors="replace")
            if not RE_GETTER.search(text):
                continue
            out, changed = fix2(p)
            if changed:
                p.write_text("".join(out), encoding="utf-8", newline="")
                changed_files += 1
    print(f"исправлено файлов {changed_files}")


if __name__ == "__main__":
    main()