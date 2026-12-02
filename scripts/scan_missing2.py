# -*- coding: utf-8 -*-
# Скан ссылок на framework-API в smali и сверка с api-versions.xml (платформа 37.2).
# since >= 32 => потенциальный NoSuchMethodError/NoClassDefFoundError на устройстве API 31.
# Члена нет в xml => @hide/@SystemApi (в SDK-стабе отсутствует, на устройстве обычно есть).
import os
import re
import sys
import xml.etree.ElementTree as ET

ROOT = sys.argv[1]
XMLP = sys.argv[2]

inv_re = re.compile(r"^invoke-[\w/]+ \{[^}]*\}, (L[\w/$]+;)->([\w$<>]+)\(([^)]*)\)(.+?)\s*$")
poly_re = re.compile(r"^invoke-polymorphic \{[^}]*\}, (L[\w/$]+;)->([\w$<>]+)\(([^)]*)\)([^,\s]+),")
fld_op_re = re.compile(r"^(?:[is](?:get|put)|a(?:get|put))[\w-]* ")
fld_ref_re = re.compile(r"(L[\w/$]+;)->([\w$]+):")
new_re = re.compile(r"^new-instance \S+, (L[\w/$]+;)$")

FW_PREFIXES = ("java.", "javax.", "android.", "com.android.", "org.w3c.", "org.xml.", "org.json.")


def is_fw(cls):
    return cls.startswith(FW_PREFIXES) and not cls.startswith("android.window.")


method_refs = {}   # (cls, desc) -> [sites]
field_refs = {}    # (cls, name) -> [sites]
classes = {}       # cls -> [sites]

for dp, dn, fns in os.walk(ROOT):
    for fn in fns:
        if not fn.endswith(".smali"):
            continue
        p = os.path.join(dp, fn)
        rel = os.path.relpath(p, ROOT)
        with open(p, encoding="utf-8", errors="replace") as f:
            for line in f:
                s = line.strip()
                m = poly_re.match(s) or inv_re.match(s)
                if m:
                    cls = m.group(1)[1:-1].replace("/", ".")
                    if not is_fw(cls):
                        continue
                    classes.setdefault(cls, []).append(rel)
                    name, g3, g4 = m.group(2), m.group(3), m.group(4)
                    desc = name + "(" + g3 + ")" + g4.split(",")[0]
                    method_refs.setdefault((cls, desc), []).append(rel)
                    continue
                m = fld_op_re.match(s)
                if m:
                    m2 = fld_ref_re.search(s)
                    if m2:
                        cls = m2.group(1)[1:-1].replace("/", ".")
                        if is_fw(cls):
                            classes.setdefault(cls, []).append(rel)
                            field_refs.setdefault((cls, m2.group(2)), []).append(rel)
                    continue
                m = new_re.match(s)
                if m:
                    ncls = m.group(1)[1:-1].replace("/", ".")
                    if is_fw(ncls):
                        classes.setdefault(ncls, []).append(rel)

print("metod-ref:", len(method_refs), "| polej-ref:", len(field_refs), "| klassov:", len(classes))

# --- api-versions.xml ---
tree = ET.parse(XMLP)
cls_since = {}
adj = {}
memb_m = {}
memb_f = {}
for c in tree.getroot().iter("class"):
    name = c.get("name").replace("/", ".")
    s = c.get("since")
    cs = float(s) if s else 1.0
    cls_since[name] = cs
    deps = []
    e = c.find("extends")
    if e is not None and e.get("name"):
        deps.append(e.get("name").replace("/", "."))
    for i in c.findall("implements"):
        if i.get("name"):
            deps.append(i.get("name").replace("/", "."))
    adj[name] = deps
    for m in c.findall("method"):
        ms = m.get("since")
        memb_m[(name, m.get("name"))] = float(ms) if ms else cs
    for f in c.findall("field"):
        fs = f.get("since")
        memb_f[(name, f.get("name"))] = float(fs) if fs else cs


def since_of(store, cls, key):
    seen = set()
    stack = [cls]
    while stack:
        c = stack.pop()
        if c is None or c in seen:
            continue
        seen.add(c)
        d = store.get((c, key))
        if d is not None:
            return d
        stack.extend(adj.get(c, []))
    return None


patch_m, hide_m = [], []
for (cls, desc), sites in method_refs.items():
    nmb = desc[:desc.index("(")]
    if nmb in ("<init>", "<clinit>"):
        continue
    cs = cls_since.get(cls)
    s = since_of(memb_m, cls, desc)
    if s is None:
        if cs is not None and cs >= 32:
            patch_m.append((cs, cls + " -> " + desc, sites))
        else:
            hide_m.append((cls + " -> " + desc, sites))
    elif max(s, cs) >= 32:
        patch_m.append((max(s, cs), cls + " -> " + desc, sites))

patch_f, hide_f = [], []
for (cls, fn), sites in field_refs.items():
    cs = cls_since.get(cls)
    s = since_of(memb_f, cls, fn)
    if s is None:
        if cs is not None and cs >= 32:
            patch_f.append((cs, cls + " -> " + fn, sites))
        else:
            hide_f.append((cls + " -> " + fn, sites))
    elif max(s, cs) >= 32:
        patch_f.append((max(s, cs), cls + " -> " + fn, sites))

bad_cls, hide_cls = [], []
for cls, sites in classes.items():
    cs = cls_since.get(cls)
    if cs is None:
        hide_cls.append((cls, sites))
    elif cs >= 32:
        bad_cls.append((cs, cls, sites))

print()
print("--- API32+ KLASSY (%d) ---" % len(bad_cls))
for cs, cls, sites in sorted(bad_cls):
    print("  since=%d %s  [%d fajlov]" % (cs, cls, len(set(sites))))
print("--- API32+ METODY (%d) ---" % len(patch_m))
for cs, ref, sites in sorted(patch_m):
    print("  since=%d %s  [%d fajlov]" % (cs, ref, len(set(sites))))
print("--- API32+ POLJA (%d) ---" % len(patch_f))
for cs, ref, sites in sorted(patch_f):
    print("  since=%d %s  [%d fajlov]" % (cs, ref, len(set(sites))))
print()
print("--- NET V XML: KLASSY (%d) ---" % len(hide_cls))
for cls, sites in sorted(hide_cls):
    print("  %s  [%d fajlov]" % (cls, len(set(sites))))
print("--- NET V XML: METODY (%d) ---" % len(hide_m))
for ref, sites in sorted(hide_m):
    print("  %s  [%d fajlov]" % (ref, len(set(sites))))
print("--- NET V XML: POLJA (%d) ---" % len(hide_f))
for ref, sites in sorted(hide_f):
    print("  %s  [%d fajlov]" % (ref, len(set(sites))))

# сырые данные для генератора патчей
out = os.path.join(os.path.dirname(os.path.abspath(__file__)), "scan_refs")
os.makedirs(out, exist_ok=True)
with open(os.path.join(out, "api32_methods.txt"), "w", encoding="utf-8") as f:
    for cs, ref, sites in sorted(patch_m):
        f.write("%d\t%s\t%s\n" % (cs, ref, "|".join(sorted(set(sites)))))
with open(os.path.join(out, "api32_fields.txt"), "w", encoding="utf-8") as f:
    for cs, ref, sites in sorted(patch_f):
        f.write("%d\t%s\t%s\n" % (cs, ref, "|".join(sorted(set(sites)))))
with open(os.path.join(out, "api32_classes.txt"), "w", encoding="utf-8") as f:
    for cs, cls, sites in sorted(bad_cls):
        f.write("%d\t%s\t%s\n" % (cs, cls, "|".join(sorted(set(sites)))))
with open(os.path.join(out, "hidexml_methods.txt"), "w", encoding="utf-8") as f:
    for ref, sites in sorted(hide_m):
        f.write("%s\t%s\n" % (ref, "|".join(sorted(set(sites)))))
with open(os.path.join(out, "hidexml_fields.txt"), "w", encoding="utf-8") as f:
    for ref, sites in sorted(hide_f):
        f.write("%s\t%s\n" % (ref, "|".join(sorted(set(sites)))))
with open(os.path.join(out, "hidexml_classes.txt"), "w", encoding="utf-8") as f:
    for cls, sites in sorted(hide_cls):
        f.write("%s\t%s\n" % (cls, "|".join(sorted(set(sites)))))
print()
print("syrye spiski:", out)
