#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""Патч сайтов dec_base/smali по helper_map.json (repack API 32+ -> 31).

Порядок работы:
  1. чтение repack/helper_map.json (methods / fields / special);
  2. скан dec_base/smali/**/*.smali: invoke-ссылки на пары и sget-ссылки на поля;
  3. замены:
     - invoke-virtual[/range] на virtual-пару -> invoke-static[/range]
       на хелпер (ресивер-слот уже учтён сигнатурой хелпера, регистры как есть);
     - invoke-static[/range] на static-пару -> та же операция, новый ref;
     - sget[-object] на поле -> invoke-static {} на геттер f_<FIELD>;
     - SDK_INT_FULL -> sget Landroid/os/Build$VERSION;->SDK_INT:I;
  4. контроль: опкод сайта обязан соответствовать флагу static пары;
     строки уже с Lrepack/ не матчатся (владелец пары другой);
  5. итог: файлы, замены; WARN по парам/полям без сайтов.
Норма: вердикт (exit 0) или крах (exit 1).
"""
import json
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

BASE = Path(__file__).resolve().parent
DECBASE = BASE / "dec_base"
SMALI = DECBASE / "smali"

RE_INVOKE = re.compile(r"^(\s*)(invoke-\S+)\s+\{([^}]*)\}, (L[^;]+;)->(.+?)\s*$")
RE_SGET = re.compile(r"^(\s*)(sget\S*)\s+(\S+), (L[^;]+;)->(\w+):(\S+)\s*$")

SDK_REF = "Landroid/os/Build$VERSION;->SDK_INT:I"


def fail(msg):
    print("КРАХ:", msg)
    sys.exit(1)


def dotted(lcls):
    return lcls[1:-1].replace("/", ".")


def load_map():
    p = BASE.parent / "data" / "helper_map.json"
    if not p.exists():
        fail(f"нет карты: {p} (сначала gen_helpers.py)")
    m = json.loads(p.read_text(encoding="utf-8"))
    n_m = len(m["methods"])
    n_f = len(m["fields"])
    if n_m == 0 or n_f == 0:
        fail(f"карта пуста: методов {n_m}, полей {n_f}")
    if n_m != 105 or n_f != 20:
        fail(f"карта не сходится с планом: методов {n_m} (105), "
             f"полей-геттеров {n_f} (20; SDK_INT_FULL - в special)")
    if "SDK_INT_FULL" not in m["special"] or \
            "getSystemServiceClass" not in m["special"]:
        fail("в special нет SDK_INT_FULL/getSystemServiceClass")
    return m


def scan_sites(m):
    """Сбор сайтов: список (путь, номер строки, матч, ref/поле)."""
    method_map = {}  # lref -> запись карты
    for key, val in m["methods"].items():
        owner, mdesc = key.split(" -> ")
        method_map["L" + owner.replace(".", "/") + ";->" + mdesc] = (key, val)
    field_map = {}  # lref -> запись карты
    for key, val in m["fields"].items():
        owner, fname = key.split(" -> ")
        field_map["L" + owner.replace(".", "/") + ";->" + fname] = (key, val)

    inv_sites = []   # (path, lineno, line, op, lref, entry)
    fld_sites = []   # (path, lineno, line, op, vreg, lref, entry)
    sdk_sites = []   # (path, lineno, line, op, vreg) - sget SDK_INT_FULL
    sdk_ref = "Landroid/os/Build$VERSION;->SDK_INT_FULL"
    n_files = 0
    for p in sorted(SMALI.rglob("*.smali")):
        text = p.read_text(encoding="utf-8", errors="replace")
        n_files += 1
        for i, ln in enumerate(text.splitlines(), 1):
            mi = RE_INVOKE.match(ln)
            if mi:
                ref = mi.group(4) + "->" + mi.group(5)
                ent = method_map.get(ref)
                if ent is not None:
                    inv_sites.append((p, i, ln, mi.group(2), ref, ent))
            else:
                sg = RE_SGET.match(ln)
                if sg:
                    ref = sg.group(4) + "->" + sg.group(5)
                    ent = field_map.get(ref)
                    if ent is not None:
                        fld_sites.append((p, i, ln, sg.group(2),
                                          sg.group(3), ref, sg.group(6), ent))
                    elif ref == sdk_ref:
                        sdk_sites.append((p, i, ln, sg.group(2), sg.group(3)))
    return inv_sites, fld_sites, sdk_sites, n_files


def check_ops(inv_sites, fld_sites, sdk_sites):
    """Опкод сайта обязан соответствовать флагу static пары.

    invoke-super допустим только у virtual-пар (переопределение в подклассе,
    напр. transferTo) - заменяется на invoke-static на хелпер с теми же
    регистрами; семантика совместима (хелпер читает через виртуальный read()).
    invoke-interface допустим у virtual-пар с интерфейсным владельцем.
    """
    for _p, _i, _ln, op, ref, (_key, val) in inv_sites:
        static = val["static"]
        if static and not op.startswith("invoke-static"):
            fail(f"пара static, а сайт {op}: {ref}")
        if not static and not (op.startswith("invoke-virtual") or
                               op.startswith("invoke-super") or
                               op.startswith("invoke-interface")):
            fail(f"пара virtual, а сайт {op}: {ref}")
    for _p, _i, _ln, op, _v, ref, _ft, _ent in fld_sites:
        if not op.startswith("sget"):
            fail(f"поле, а опкод {op}: {ref}")
    for _p, _i, _ln, op, _v in sdk_sites:
        if not op.startswith("sget"):
            fail(f"SDK_INT_FULL, а опкод {op}")


def apply_patches(inv_sites, fld_sites, sdk_sites):
    """Применение замен: редактирование каждого файла один раз."""
    edits = {}  # path -> {lineno: new_line}
    n_inv = 0
    n_fld = 0
    n_sdk = 0
    for p, i, _ln, op, ref, (_key, val) in inv_sites:
        if op.startswith("invoke-virtual"):
            new_op = op.replace("invoke-virtual", "invoke-static")
        elif op.startswith("invoke-super") or op.startswith("invoke-interface"):
            new_op = "invoke-static"
        else:
            new_op = op
        if not new_op.startswith("invoke-static"):
            fail(f"не смогли заменить опкод {op}: {ref}")
        lref, mdesc = ref.split("->", 1)
        new_line = _ln.replace(op + " ", new_op + " ", 1)
        new_line = new_line.replace(lref + "->" + mdesc, val["helper"], 1)
        edits.setdefault(p, {})[i] = new_line
        n_inv += 1
    for p, i, _ln, op, vreg, ref, ftype, (_key, val) in fld_sites:
        helper = val["helper"]
        lref, fname = ref.split("->", 1)
        old = op + " " + vreg + ", " + lref + "->" + fname + ":" + ftype
        new_line = _ln.replace(old, "invoke-static {" + vreg + "}, " + helper, 1)
        if new_line == _ln or not new_line.endswith(helper):
            fail(f"не заменили sget: {p.name}:{i} {ref}")
        n_fld += 1
        edits.setdefault(p, {})[i] = new_line
    for p, i, _ln, op, vreg in sdk_sites:
        old = op + " " + vreg + ", Landroid/os/Build$VERSION;->SDK_INT_FULL:I"
        new_line = _ln.replace(old, "sget " + vreg + ", " + SDK_REF, 1)
        if new_line == _ln:
            fail(f"не заменили SDK_INT_FULL: {p.name}:{i}")
        n_sdk += 1
        edits.setdefault(p, {})[i] = new_line

    n_files = 0
    for p, by_no in edits.items():
        text = p.read_text(encoding="utf-8", errors="replace")
        lines = text.splitlines(True)  # храним исходные концы строк
        for i, new_line in by_no.items():
            old = lines[i - 1]
            eol = ""
            if old.endswith("\r\n"):
                eol = "\r\n"
            elif old.endswith("\n"):
                eol = "\n"
            lines[i - 1] = new_line + eol
        p.write_text("".join(lines), encoding="utf-8", newline="")
        n_files += 1
    return n_files, n_inv, n_fld, n_sdk


def warn_missing(m, inv_sites, fld_sites):
    used_m = {ent[0] for ent in
              (site[5] for site in inv_sites)}
    used_f = {ent[0] for ent in
              (site[7] for site in fld_sites)}
    miss_m = sorted(set(m["methods"]) - used_m)
    miss_f = sorted(set(m["fields"]) - used_f)
    for k in miss_m:
        print(f"  WARN: пара без сайтов: {k}")
    for k in miss_f:
        print(f"  WARN: поле без сайтов: {k}")
    return miss_m, miss_f


def main():
    print("Фаза 1 - чтение helper_map.json")
    m = load_map()
    print(f"  методов {len(m['methods'])}, полей {len(m['fields'])}, "
          f"special {len(m['special'])}")

    print("Фаза 2 - скан сайтов в dec_base/smali")
    inv_sites, fld_sites, sdk_sites, n_files = scan_sites(m)
    print(f"  файлов {n_files}, invoke-сайтов {len(inv_sites)}, "
          f"полей-сайтов {len(fld_sites)}, SDK_INT_FULL {len(sdk_sites)}")

    print("Фаза 3 - контроль опкодов")
    check_ops(inv_sites, fld_sites, sdk_sites)
    print("  OK")

    print("Фаза 4 - применение замен")
    n_files_ed, n_inv, n_fld, n_sdk = apply_patches(inv_sites, fld_sites,
                                                    sdk_sites)
    print(f"  изменено файлов {n_files_ed}: invoke {n_inv}, "
          f"sget->геттер {n_fld}, SDK_INT_FULL {n_sdk}")

    print("Фаза 5 - покрытие карты")
    miss_m, miss_f = warn_missing(m, inv_sites, fld_sites)

    print()
    if miss_m or miss_f:
        print(f"ИТОГ: ЗАМЕЧАНИЯ (пары без сайтов {len(miss_m)}, "
              f"поля без сайтов {len(miss_f)}; файлов {n_files_ed}, "
              f"замен {n_inv + n_fld + n_sdk})")
        sys.exit(1)
    print(f"ИТОГ: ЧИСТО (файлов {n_files_ed}, замен {n_inv + n_fld + n_sdk}: "
          f"invoke {n_inv}, sget {n_fld}, SDK_INT_FULL {n_sdk})")


if __name__ == "__main__":
    main()
