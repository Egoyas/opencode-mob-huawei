# -*- coding: utf-8 -*-
"""Пересоздаёт overlay base/ автодиффом двух декодов одного XAPK.

Аргументы (по умолчанию относительно корня репозитория):
  python scripts/make_base.py [fresh] [patched]

  fresh   — свежий `apktool d -f -r` оригинального base.apk;
  patched — декод с накладёнными правками (состояние, которое собираем).

Результат: base/ дополняется/обновляется файлами «изменено + добавлено»,
base-deletes.txt перезаписывается списком «было в оригинале, стало не нужно»
(переносы пакетов между dex). Файлы, удалённые из patched вручную, попадают в
base-deletes.txt, файлы из fresh, отсутствующие в base/, не трогаются — для
чистого пересоздания сначала очистите base/.
"""
import hashlib
import shutil
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

SCRIPTS = Path(__file__).resolve().parent
ROOT = SCRIPTS.parent
SKIP_TOP = {"build", ".git"}


def walk(root: Path):
    for p in root.rglob("*"):
        if p.is_file():
            rel = p.relative_to(root)
            if rel.parts[0] in SKIP_TOP:
                continue
            yield rel.as_posix(), p


def md5(p: Path) -> str:
    h = hashlib.md5()
    with open(p, "rb") as f:
        for chunk in iter(lambda: f.read(1 << 20), b""):
            h.update(chunk)
    return h.hexdigest()


def main() -> int:
    fresh = Path(sys.argv[1]) if len(sys.argv) > 1 else SCRIPTS / "dec_fresh"
    patched = Path(sys.argv[2]) if len(sys.argv) > 2 else SCRIPTS / "dec_base"
    base = ROOT / "base"
    base.mkdir(exist_ok=True)

    fresh_map = dict(walk(fresh))
    patched_map = dict(walk(patched))

    added = modified = 0
    for rel, src in sorted(patched_map.items()):
        dst_file = fresh_map.get(rel)
        if dst_file is None:
            action = "add"
            added += 1
        elif md5(dst_file) != md5(src):
            action = "mod"
            modified += 1
        else:
            continue
        dst = base / rel
        dst.parent.mkdir(parents=True, exist_ok=True)
        shutil.copy2(src, dst)

    deletes = sorted(set(fresh_map) - set(patched_map))
    (ROOT / "base-deletes.txt").write_text(
        "\n".join(deletes) + ("\n" if deletes else ""), encoding="utf-8", newline="\n"
    )
    print(f"base/: добавлено {added}, изменено {modified}, удалений {len(deletes)}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
