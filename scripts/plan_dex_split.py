# -*- coding: utf-8 -*-
"""Подбор пакетов для разреза classes.dex на два (лимит 65536 method_ids).

Порядок работы:
  1. скан smali/**/*.smali: defs (.method своего класса) и refs (invoke-* цели);
  2. группировка по верхнеуровневому пакету;
  3. расчёт classes.dex = |defs(¬M) ∪ refs(¬M)| и classes2.dex = |defs(M) ∪ refs(M)|
     для кандидатов-пакетов (по одному и по сочетаниям);
  4. печать рекомендаций.
Норма: вердикт (exit 0) или крах (exit 1).
"""
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

BASE = Path(__file__).resolve().parent
SMALI = BASE / "dec_base" / "smali"

REF_RE = None  # собираем ссылки простым префикс-грепом строк


def fail(msg):
    print("КРАХ:", msg)
    sys.exit(1)


def lcls_of_path(p):
    """L-класс файла smali по пути."""
    rel = p.relative_to(SMALI).with_suffix("")
    return "L" + "/".join(rel.parts) + ";"


def top_of(lcls):
    body = lcls[1:-1]
    return body.split("/")[0]


def main():
    defs = {}   # pkg -> set методов (полный ref с возвратным типом)
    refs = {}   # pkg -> set методов (цели invoke)
    n_files = 0
    for p in SMALI.rglob("*.smali"):
        n_files += 1
        pkg = top_of(lcls_of_path(p))
        dset = defs.setdefault(pkg, set())
        rset = refs.setdefault(pkg, set())
        for ln in p.read_text(encoding="utf-8", errors="replace").splitlines():
            s = ln.strip()
            if s.startswith(".method"):
                # .method <модификаторы> name(args)ret - берём токен с "("
                toks = [t for t in s.split() if "(" in t]
                if len(toks) != 1:
                    fail(f"строка .method не распарсена: {s} ({p.name})")
                dset.add(lcls_of_path(p) + "->" + toks[0])
            elif s.startswith("invoke-"):
                # invoke-... {regs}, Lcls;->name(desc)ret
                try:
                    ref = s.split("}, ", 1)[1]
                except IndexError:
                    fail(f"invoke без скобок: {p.name}")
                if " " in ref:
                    fail(f"мусор в ref: {ref} ({p.name})")
                rset.add(ref)
    all_pkgs = sorted(set(defs) | set(refs))
    total_defs = set().union(*defs.values())
    total_refs = set().union(*refs.values())
    universe = total_defs | total_refs
    print(f"файлов {n_files}, пакетов {len(all_pkgs)}, "
          f"defs {len(total_defs)}, refs {len(total_refs)}, universe {len(universe)}")

    def dex_split(m_set):
        """(classes.dex, classes2.dex) при переносе пакетов m_set."""
        out_set = set()
        in_set = set()
        for k in all_pkgs:
            both = defs.get(k, set()) | refs.get(k, set())
            if k in m_set:
                in_set |= both
            else:
                out_set |= both
        return len(out_set), len(in_set)

    sizes = sorted(((len((defs.get(k, set()) | refs.get(k, set()))), k)
                    for k in all_pkgs), reverse=True)
    print("топ-15 пакетов по объёму:")
    for sz, k in sizes[:15]:
        print(f"  {k:30} defs+refs {sz:6} (defs {len(defs.get(k, set()))}, "
              f"refs {len(refs.get(k, set()))})")

    LIMIT = 65536
    print("\nкандидаты (перенос пакета M в classes2):")
    for sz, k in sizes[:15]:
        c1, c2 = dex_split({k})
        print(f"  {k:30} classes.dex {c1:6} "
              f"{'OK' if c1 < LIMIT else 'ПЕРЕЛИВ'}, classes2.dex {c2}")
    print("\nсочетания библиотечных пакетов:")
    for m in ({"org", "com", "androidx", "nl"},
              {"org", "com", "androidx", "nl", "ai"},
              {"org", "com", "androidx", "nl", "io", "de"},
              {"org", "com", "androidx", "nl", "io", "de", "me", "jp", "net"},
              {"org", "com", "androidx", "nl", "io", "de", "me", "jp", "net",
               "it", "fr", "ch", "se", "no", "dk", "fi", "pl", "cz", "hu",
               "ro", "pt", "gr", "tr", "ru", "ua", "be", "at", "es", "ie"}):
        c1, c2 = dex_split(m)
        print(f"  {{{', '.join(sorted(m))}}}: classes.dex {c1} "
              f"{'OK' if c1 < LIMIT else 'ПЕРЕЛИВ'}, classes2.dex {c2}")


if __name__ == "__main__":
    main()
