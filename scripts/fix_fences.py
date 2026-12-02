# -*- coding: utf-8 -*-
# Заменяет все вызовы fence-методов VarHandle (отсутствующих на устройстве)
# на вызов заглушки Lrepack/FenceStub;->fence()V (атомарный RMW = барьер).
import os
import re
import sys

pat = re.compile(
    r"^(\s*)invoke-\S+ \{[^}]*\}, Ljava/lang/invoke/VarHandle;->"
    r"(?:storeStoreFence|loadLoadFence|fullFence|acquireFence|releaseFence)\(\)V.*$",
    re.M,
)


def sub(m):
    return m.group(1) + "invoke-static {}, Lrepack/FenceStub;->fence()V"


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
print("zamen vyzovov:", total, "| fajlov izmeneno:", nfiles)
