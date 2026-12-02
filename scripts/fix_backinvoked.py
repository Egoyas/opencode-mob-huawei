# -*- coding: utf-8 -*-
# Заменяет вызовы Activity/Dialog.getOnBackInvokedDispatcher() и
# View.findOnBackInvokedDispatcher() (API 33+) на заглушку BackStub.
import os
import re
import sys

pat = re.compile(
    r"^(\s*)invoke-virtual \{[^}]*\}, "
    r"L(?:android/app/Activity|android/app/Dialog);->getOnBackInvokedDispatcher\(\)"
    r"Landroid/window/OnBackInvokedDispatcher;|"
    r"^(\s*)invoke-virtual \{[^}]*\}, "
    r"Landroid/view/View;->findOnBackInvokedDispatcher\(\)"
    r"Landroid/window/OnBackInvokedDispatcher;.*$",
    re.M,
)


def sub(m):
    indent = m.group(1) if m.group(1) else m.group(2)
    return indent + "invoke-static {}, Lrepack/BackStub;->getDispatcher()Landroid/window/OnBackInvokedDispatcher;"


root = sys.argv[1]
total = 0
nfiles = 0
for dp, dn, fns in os.walk(root):
    for fn in fns:
        if not fn.endswith(".smali"):
            continue
        p = os.path.join(dp, fn)
        with open(p, "rb") as f:
            raw = f.read()
        text = raw.decode("utf-8")
        new, k = pat.subn(sub, text)
        if k:
            with open(p, "wb") as f:
                f.write(new.encode("utf-8"))
            total += k
            nfiles += 1
print("zamen:", total, "| fajlov:", nfiles)
