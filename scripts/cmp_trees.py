# -*- coding: utf-8 -*-
"""Сверка двух каталогов: одинаковый набор файлов и побайтовое совпадение."""
import hashlib
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")
A, B = Path(sys.argv[1]), Path(sys.argv[2])


def walk(root):
    return {p.relative_to(root).as_posix(): p for p in root.rglob("*") if p.is_file() and p.relative_to(root).parts[0] != "build"}


a, b = walk(A), walk(B)
only_a = sorted(set(a) - set(b))[:10]
only_b = sorted(set(b) - set(a))[:10]
diff = [r for r in sorted(set(a) & set(b)) if a[r].stat().st_size != b[r].stat().st_size or hashlib.md5(a[r].read_bytes()).hexdigest() != hashlib.md5(b[r].read_bytes()).hexdigest()]
print(f"файлов A: {len(a)}, B: {len(b)}")
print(f"только в A: {len(set(a) - set(b))}, только в B: {len(set(b) - set(a))}, различается: {len(diff)}")
for x in only_a:
    print("  A-only:", x)
for x in only_b:
    print("  B-only:", x)
for x in diff[:10]:
    print("  DIFF:", x)
sys.exit(0 if not (only_a or only_b or diff) else 1)
