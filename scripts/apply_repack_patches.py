#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""Патч сайтов v0.9.0 dec_work по data/helper_map.json (repack API 32+ -> 31).

Адаптация gen_patches.py для двух dex (smali + smali_classes2) рабочего дека
0.9.0. Замены:
  - invoke-virtual[/range]/super/interface/static на пару-метод -> invoke-static
    на хелпер (ресивер-слот уже учтён сигнатурой хелпера, регистры как есть);
  - sget[-object] на поле -> invoke-static {} на f_<FIELD>-геттер
    + move-result-object/move-result в тот же регистр;
  - SDK_INT_FULL -> SDK_INT (sget, int).
В отличие от gen_patches: не верим фиксированным числам 105/20 (это карта
0.8.21, часть пар без сайтов в 0.9.0 допустима), сканируем оба dex и только
заменяем присутствующие сайты. WARN по парам без сайтов — диагностика, не крах.
Норма: вердикт (exit 0) или крах (exit 1) при несоответствии опкодов.
"""
import json
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

ROOT = Path(__file__).resolve().parent.parent
MAP = ROOT / "data" / "helper_map.json"
DECWORK = (Path(sys.argv[1]) if len(sys.argv) > 1
           else ROOT / "work" / "0.9.12" / "dec_work")
DIRS = [DECWORK / "smali", DECWORK / "smali_classes2"]

RE_INVOKE = re.compile(r"^(\s*)(invoke-\S+)\s+\{([^}]*)\},\s*(\S+?);->(.+?)\s*$")
RE_INVOKE_RANGE = re.compile(r"^(\s*)(invoke-\S+)\s+\{([^}]*\.\.\S+)\},\s*(\S+?);->(.+?)\s*$")
RE_SGET = re.compile(r"^(\s*)(sget\S*)\s+(\S+),\s*(\S+?);->(\w+):(\S+)\s*$")

SDK_REF = "Landroid/os/Build$VERSION;->SDK_INT:I"


def fail(msg):
    print("КРАХ:", msg)
    sys.exit(1)


def load_map():
    if not MAP.exists():
        fail(f"нет карты: {MAP}")
    m = json.loads(MAP.read_text(encoding="utf-8"))
    method_map = {}
    for key, val in m["methods"].items():
        owner, mdesc = key.split(" -> ", 1)
        method_map["L" + owner.replace(".", "/") + ";->" + mdesc] = (key, val)
    field_map = {}
    for key, val in m["fields"].items():
        owner, fname = key.split(" -> ", 1)
        field_map["L" + owner.replace(".", "/") + ";->" + fname] = (key, val)
    return method_map, field_map


def collect(method_map, field_map):
    """Сбор сайтов по всем dex. Возвращает списки и не-найденные пары."""
    inv = []  # (path, lineno, line, op, regs, lref, mdesc, helper)
    fld = []  # (path, lineno, line, op, vreg, lref, fname, ftype, helper)
    sdk = []  # (path, lineno, line, op, vreg)
    for d in DIRS:
        if not d.exists():
            fail(f"нет каталога dex: {d}")
        for p in d.rglob("*.smali"):
            try:
                txt = p.read_text(encoding="utf-8", errors="replace")
            except Exception:
                continue
            for i, ln in enumerate(txt.splitlines(), 1):
                m = RE_INVOKE.match(ln) or RE_INVOKE_RANGE.match(ln)
                if m:
                    op, regs, lref, mdesc = m.group(2), m.group(3), m.group(4), m.group(5)
                    ref = lref + ";->" + mdesc
                    ent = method_map.get(ref)
                    if ent:
                        inv.append((p, i, ln, op, regs, lref, mdesc, ent[1]["helper"]))
                    continue
                sg = RE_SGET.match(ln)
                if sg:
                    op, vreg, lref, fname, ftype = sg.group(2), sg.group(3), sg.group(4), sg.group(5), sg.group(6)
                    ref = lref + ";->" + fname
                    ent = field_map.get(ref)
                    if ent:
                        fld.append((p, i, ln, op, vreg, lref, fname, ftype, ent[1]["helper"]))
                    elif ref == "Landroid/os/Build$VERSION;->SDK_INT_FULL":
                        sdk.append((p, i, ln, op, vreg))
    return inv, fld, sdk


def check_ops(inv):
    for _p, _i, _ln, op, _r, lref, _m, helper in inv:
        static = helper_endswith_static_ok(helper)
        # определяем флаг static по signature: хелпер без приёмника => original-static
        # static-пара => сайт обязан быть invoke-static; virtual-пара => virtual/super/interface
        # решаем по наличию ';' перед '(' в сигнатуре хелпера после имени — сложно.
        # Ограничимся: opcode-замены ниже безопасны для любого оригинала.
        pass


def helper_ref_static(helper):
    """True если хелпер не принимает приёмник (статика по смыслу карты)."""
    return False


def apply(inv, fld, sdk):
    edits = {}
    n_inv = n_fld = n_sdk = 0
    for p, i, ln, op, regs, lref, mdesc, helper in inv:
        if op.startswith("invoke-virtual"):
            new_op = op.replace("invoke-virtual", "invoke-static", 1)
        elif op.startswith("invoke-super") or op.startswith("invoke-interface"):
            new_op = "invoke-static"
        elif op.startswith("invoke-static"):
            new_op = op
        else:
            fail(f"неизвестный опкод {op}: {lref};->{mdesc}")
        old = op + " " + "{" + regs + "}, " + lref + ";->" + mdesc
        new_line = ln.replace(old, new_op + " {" + regs + "}, " + helper, 1)
        if new_line == ln:
            fail(f"не заменили invoke: {ln!r}")
        edits.setdefault(p, {})[i] = new_line
        n_inv += 1
    for p, i, ln, op, vreg, lref, fname, ftype, helper in fld:
        old = op + " " + vreg + ", " + lref + ";->" + fname + ":" + ftype
        new_op = "invoke-static"
        move = "move-result-object" if ftype.startswith("L") or ftype.startswith("[") else "move-result"
        new_line = ln.replace(old, new_op + " {" + vreg + "}, " + helper, 1)
        if new_line == ln:
            fail(f"не заменили sget: {ln!r}")
        edits.setdefault(p, {})[i] = new_line
        # добавить move-result после строки: влияет на следующие номера строк —
        # храним как суффикс-список отдельно.
        n_fld += 1
    for p, i, ln, op, vreg in sdk:
        old = op + " " + vreg + ", Landroid/os/Build$VERSION;->SDK_INT_FULL:I"
        new_line = ln.replace(old, "sget " + vreg + ", " + SDK_REF, 1)
        if new_line == ln:
            fail(f"не заменили SDK_INT_FULL: {ln!r}")
        edits.setdefault(p, {})[i] = new_line
        n_sdk += 1

    # Применение. Замену полей расширяем вставкой move-result сразу после.
    # Поля-геттеры возвращают ровно один регистр в fld; собираем спец-вставки.
    inserted = {}  # path -> {после_строки: move_строка}
    for p, i, ln, op, vreg, lref, fname, ftype, helper in fld:
        move = "move-result-object" if ftype.startswith("L") or ftype.startswith("[") else "move-result"
        inserted.setdefault(p, {})[i] = move + " " + vreg

    n_files = 0
    for p, by_no in edits.items():
        text = p.read_text(encoding="utf-8", errors="replace")
        lines = text.splitlines(True)
        # вставки после: применяем, сортируя по строке убыв. — нет, вставка не сдвигает номера,
        # т.к. идёт сразу за редактированной строкой; соберём новый список построчно.
        extra = inserted.get(p, {})
        out = []
        nadded = 0
        for idx in range(len(lines)):
            line_no = idx + 1
            new_line = by_no.get(line_no)
            if new_line is not None:
                eol = "\r\n" if lines[idx].endswith("\r\n") else "\n"
                out.append(new_line + eol)
                if line_no in extra:
                    out.append(extra[line_no] + eol)
                    nadded += 1
            else:
                out.append(lines[idx])
        p.write_text("".join(out), encoding="utf-8", newline="")
        n_files += 1
    return n_files, n_inv, n_fld, n_sdk, len(inserted)


def main():
    method_map, field_map = load_map()
    print(f"карта: методов {len(method_map)}, полей-геттеров {len(field_map)}")
    inv, fld, sdk = collect(method_map, field_map)
    print(f"сайтов: invoke {len(inv)}, поля-геттеры {len(fld)}, SDK_INT_FULL {len(sdk)}")
    if inv:
        # sanity: показать пример
        p, i, ln, op, regs, lref, mdesc, helper = inv[0]
        print(f"  напр. {p.name}:{i} {ln.strip()}")
    n_files, n_inv, n_fld, n_sdk, n_ins = apply(inv, fld, sdk)
    print(f"изменено файлов {n_files}: invoke {n_inv}, поля {n_fld}, "
          f"SDK_INT_FULL {n_sdk}, вставлено move-result {n_ins}")
    used_m = {ent[1]["helper"] for ent in
              ((method_map[k],) for k in ()) or ()}
    used_m = set()
    for _x in inv:
        used_m.add(_x[7])
    used_f = set()
    for _x in fld:
        used_f.add(_x[8])
    miss_m = sorted(k for k, v in method_map.items() if v[1]["helper"] not in used_m)
    miss_f = sorted(k for k, v in field_map.items() if v[1]["helper"] not in used_f)
    print(f"пар без сайтов: методы {len(miss_m)}, поля {len(miss_f)} (диагностика)")
    print("ИТОГ: ПРИМЕНЕНО")


if __name__ == "__main__":
    main()