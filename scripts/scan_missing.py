# -*- coding: utf-8 -*-
# Полный скан: все invoke-*/sget-iget-* на классы java./javax./android./com.android./org.w3c./org.xml./org.json.
# сравниваются с методами/полями android.jar API 31 (с учётом иерархии наследования).
# Печатает методы/поля, отсутствующие в jar — потенциальные API 33+ краши.
import os
import re
import subprocess
import sys

ROOT = sys.argv[1]
JAR = sys.argv[2]
JAVA = r"C:\Users\user\AppData\Local\Temp\opencode\opencode-apk\tools\jdk-17.0.21.1+2\bin\javap.exe"

PRIM = {
    "Z": "boolean", "B": "byte", "S": "short", "C": "char",
    "I": "int", "J": "long", "F": "float", "D": "double", "V": "void",
}


def parse_type(s, i):
    depth = 0
    while s[i] == "[":
        depth += 1
        i += 1
    if s[i] == "L":
        j = s.index(";", i)
        t = s[i + 1:j].replace("/", ".")
        i = j + 1
    else:
        t = PRIM[s[i]]
        i += 1
    return t + "[]" * depth, i


def desc_params(desc):
    assert desc[0] == "("
    i = 1
    params = []
    while desc[i] != ")":
        t, i = parse_type(desc, i)
        params.append(t)
    return params


inv_re = re.compile(r"^invoke-[\w/]+ \{[^}]*\}, (L[\w/$]+;)->([\w$<>]+)\(([^)]*)\)(.+?)\s*$")
fld_op_re = re.compile(r"^(?:[is](?:get|put)|a(?:get|put))[\w-]* ")
fld_ref_re = re.compile(r"(L[\w/$]+;)->([\w$]+):")
new_re = re.compile(r"^new-instance \S+, (L[\w/$]+;)$")

FW_PREFIXES = ("java.", "javax.", "android.", "com.android.", "org.w3c.", "org.xml.", "org.json.")


def is_fw(cls):
    return cls.startswith(FW_PREFIXES) and not cls.startswith("android.window.")


method_refs = set()
field_refs = set()
classes = set()

for dp, dn, fns in os.walk(ROOT):
    for fn in fns:
        if not fn.endswith(".smali"):
            continue
        p = os.path.join(dp, fn)
        with open(p, encoding="utf-8", errors="replace") as f:
            for line in f:
                s = line.strip()
                m = inv_re.match(s)
                if m:
                    cls = m.group(1)[1:-1].replace("/", ".")
                    if not is_fw(cls):
                        continue
                    classes.add(cls)
                    name = m.group(2)
                    if name in ("<init>", "<clinit>"):
                        continue
                    params = desc_params("(" + m.group(3) + ")" + m.group(4))
                    method_refs.add((cls, name + "(" + ",".join(params) + ")"))
                    continue
                m = fld_op_re.match(s)
                if m:
                    m2 = fld_ref_re.search(s)
                    if m2:
                        cls = m2.group(1)[1:-1].replace("/", ".")
                        if is_fw(cls):
                            classes.add(cls)
                            field_refs.add((cls, m2.group(2)))
                    continue
                m = new_re.match(s)
                if m:
                    ncls = m.group(1)[1:-1].replace("/", ".")
                    if is_fw(ncls):
                        classes.add(ncls)

print("unikalnyh metod-ref:", len(method_refs), "| polej-ref:", len(field_refs),
      "| klassov framework:", len(classes))

hier = {}
meth = {}
flds = {}
hdr_re = re.compile(r"^(?:public |protected |private )*(?:static )*(?:final |abstract |sealed )*(?:@interface |class |interface |enum |record )")
BATCH = 30
classes = sorted(classes)
for i in range(0, len(classes), BATCH):
    batch = classes[i:i + BATCH]
    r = subprocess.run([JAVA, "-p", "-classpath", JAR] + batch,
                       capture_output=True, text=True, errors="replace")
    cur = None
    for ln in (r.stdout or "").splitlines():
        t = ln.strip()
        if not t or t == "}" or t.startswith("Compiled from"):
            continue
        if "(" in t:
            head = t.split("(")[0]
            toks = head.split()
            if not toks:
                continue
            nm = re.sub(r"<.*", "", toks[-1])
            args = re.sub(r"\s+", "", t[t.index("(") + 1:t.rindex(")")])
            while "<" in args:
                a2 = re.sub(r"<[^<>]*>", "", args)
                if a2 == args:
                    break
                args = a2
            args = args.replace("...", "[]")
            meth.setdefault(cur, set()).add(nm + "(" + args + ")")
            continue
        if hdr_re.match(t):
            toks = t.replace("{", " ").split()
            dotted = [x for x in toks if "." in x]
            if not dotted:
                continue
            cur = re.sub(r"<.*", "", dotted[0])
            meth.setdefault(cur, set())
            flds.setdefault(cur, set())
            parent = None
            if "extends" in toks:
                j = toks.index("extends")
                cand = [x for x in toks[j + 1:] if "." in x]
                if cand:
                    parent = re.sub(r"<.*", "", cand[0])
            hier[cur] = parent
            continue
        for x in reversed([y.rstrip(";") for y in t.split()]):
            if re.match(r"^[\w$]+$", x):
                flds.setdefault(cur, set()).add(x)
                break


def has_member(store, cls, key):
    c = cls
    for _ in range(25):
        if c is None:
            return False
        if key in store.get(c, ()):
            return True
        c = hier.get(c)
    return False


missing_m = [cls + " -> " + key for cls, key in sorted(method_refs)
             if not has_member(meth, cls, key)]
missing_f = [cls + " -> " + fn for cls, fn in sorted(field_refs)
             if not has_member(flds, cls, fn)]
notfound = sorted(c for c in classes if c not in meth)

print("--- KLASSOV NET V JAR (%d) ---" % len(notfound))
for c in notfound:
    print("  " + c)
print("--- OTSUTSTVUJUSCHIE METODY (%d) ---" % len(missing_m))
for x in missing_m:
    print("  " + x)
print("--- OTSUTSTVUJUSCHIE POLJA (%d) ---" % len(missing_f))
for x in missing_f:
    print("  " + x)
