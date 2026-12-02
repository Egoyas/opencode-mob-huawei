# -*- coding: utf-8 -*-
# Классификация: API32+ методы/поля по типу целевого класса.
#   missing  — сам класс отсутствует на устройстве (since>=32): хватит заглушки
#   rewrite  — класс существует (since<=31), отсутствует только метод: переписывать вызовы
import os
import sys
import xml.etree.ElementTree as ET

BASE = os.path.dirname(os.path.abspath(__file__))
XMLP = sys.argv[1]

tree = ET.parse(XMLP)
cls_since = {}
for c in tree.getroot().iter("class"):
    cls_since[c.get("name").replace("/", ".")] = float(c.get("since")) if c.get("since") else 1.0

refs = os.path.join(BASE, "scan_refs")


def read_list(fn):
    out = []
    p = os.path.join(refs, fn)
    if not os.path.exists(p):
        return out
    with open(p, encoding="utf-8") as f:
        for line in f:
            parts = line.rstrip("\n").split("\t")
            out.append(parts)
    return out


methods = read_list("api32_methods.txt")   # since, ref, sites
fields = read_list("api32_fields.txt")     # since, ref, sites
classes = read_list("api32_classes.txt")   # since, cls, sites
typerefs = read_list("api32_typerefs.txt") # since, cls, ops

print("=== MISS CLASS (osnovnoj skan): %d ===" % len(classes))
print("=== MISS CLASS (tipy): %d ===" % len(typerefs))

stub_methods = {}
rewrite_methods = {}
for since, ref, sites in methods:
    cls = ref.split(" -> ")[0]
    cs = cls_since.get(cls)
    if cs is not None and cs >= 32:
        stub_methods.setdefault(cls, []).append((since, ref.split(" -> ", 1)[1], sites))
    else:
        rewrite_methods.setdefault(cls, []).append((since, ref.split(" -> ", 1)[1], sites))

print()
print("=== REWRITE: metody na suschestvuyuschih klassah (%d klassov, %d metodov) ===" % (
    len(rewrite_methods), sum(len(v) for v in rewrite_methods.values())))
for cls in sorted(rewrite_methods):
    cs = cls_since.get(cls)
    print("  %s (since=%s): %d" % (cls, cs, len(rewrite_methods[cls])))
    for since, desc, sites in rewrite_methods[cls]:
        print("      %s %s   sites=%d" % (since, desc, len(set(sites.split("|")))))

print()
print("=== STUB-metody (%d klassov) ===" % len(stub_methods))
for cls in sorted(stub_methods):
    print("  %s: %d" % (cls, len(stub_methods[cls])))

fields_by_cls = {}
for since, ref, sites in fields:
    cls = ref.split(" -> ")[0]
    cs = cls_since.get(cls)
    tgt = stub_methods if (cs is not None and cs >= 32) else rewrite_methods
    key = cls
    if cs is not None and cs >= 32:
        stub_methods.setdefault(cls, [])
    else:
        fields_by_cls.setdefault(cls, []).append((since, ref.split(" -> ", 1)[1], sites))

print()
print("=== REWRITE: polya na suschestvuyuschih klassah (%d klassov, %d polej) ===" % (
    len(fields_by_cls), sum(len(v) for v in fields_by_cls.values())))
for cls in sorted(fields_by_cls):
    print("  %s:" % cls)
    for since, name, sites in fields_by_cls[cls]:
        print("      %s %s   sites=%d" % (since, name, len(set(sites.split("|")))))
