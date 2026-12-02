# -*- coding: utf-8 -*-
"""Правка арности invoke-static на геттеры repack/A31.

gen_patches.py (строка replace sget->invoke-static) подставил регистр-приёмник
sget в скобки invoke-static {vN}, f_X()Ret. Геттер без параметров зовётся с
пустыми скобками, результат забирается move-result-*. Без правки — арность
неверна (верификатор ART отвергает тело метода, NoClassDefFoundError) и
результат теряется.

Правит только шаблон invoke-static {1 рег}, Lrepack/A31;->f_*()Ret:
  - скобки -> {};
  - сразу после invoke вставляется move-result[-object|-wide] <рег>
    (вариант по типу возврата; приёмник = прежний регистр sget).
Хелпер A31.getFromLocation (wide-пары в скобках) чинится вручную.

Порядок конвейера: gen_patches.py -> fix_stubs.py -> fix_invoke_arity.py ->
arity_audit.py -> сборка. Использование: python fix_invoke_arity.py [корень].
"""
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

root = (Path(sys.argv[1]) if len(sys.argv) > 1
        else Path(__file__).resolve().parent / "dec_base" / "smali")

pat = re.compile(
    r"^(\s*)invoke-static \{([^}]*)\}, (Lrepack/A31;->f_\w+\([^)]*\)\S+)\s*$")
# строки-директивы/комментарии/пустые — не инструкции
dir_pat = re.compile(r"^\s*(\.|#|$)")

n_fixed = 0
n_skip = 0
for f in sorted(root.rglob("*.smali")):
    lines = f.read_text(encoding="utf-8").splitlines()
    touched = False
    i = 0
    while i < len(lines):
        m = pat.match(lines[i])
        if not m:
            i += 1
            continue
        ref = m.group(3)
        params = re.search(r"\(([^)]*)\)", ref).group(1)
        ret = ref.split(")", 1)[1]
        regs = [r.strip() for r in m.group(2).split(",") if r.strip()]
        rel = f.relative_to(root)
        if params:
            print(f"{rel}:{i+1}: у геттера есть параметры ({params}) — пропущен: {ref}")
            n_skip += 1
            i += 1
            continue
        if len(regs) != 1:
            print(f"{rel}:{i+1}: ожидали 1 регистр в скобках, есть {regs} — пропущен")
            n_skip += 1
            i += 1
            continue
        # первый реальный instruction после invoke не должен быть move-result
        nxt = ""
        for j in range(i + 1, len(lines)):
            if dir_pat.match(lines[j]):
                continue
            nxt = lines[j].strip()
            break
        if nxt.startswith("move-result"):
            print(f"{rel}:{i+1}: move-result уже стоит дальше — пропущен: {nxt}")
            n_skip += 1
            i += 1
            continue
        if ret == "V":
            print(f"{rel}:{i+1}: void-геттер — некому забирать результат: {ref}")
            n_skip += 1
            i += 1
            continue
        variant = ("move-result-wide" if ret[0] in "JD"
                   else "move-result-object" if ret[0] in "L["
                   else "move-result")
        lines[i] = m.group(1) + "invoke-static {}, " + ref
        lines.insert(i + 1, m.group(1) + variant + " " + regs[0])
        print(f"{rel}:{i+1}: {ref} +{variant} {regs[0]}")
        n_fixed += 1
        touched = True
        i += 2
    if touched:
        f.write_text("\n".join(lines) + "\n", encoding="utf-8")

print(f"\nИТОГ: правок {n_fixed}, пропущено {n_skip}")
