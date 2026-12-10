#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""Гейт счётчиков эффекта конвейерных патчеров (Task 2, блок 2).

Не перезапускает патчеры, а замеряет НАКОПЛЕННЫЙ эффект в декоде по тем же
маркерам, которые оставляют патчеры (все патчеры идемпотентны, поэтому
повторный прогон сам по себе счётчиков не даст):

  - runtimeShaderCtor : вызовы Lrepack/A31;->runtimeShader( (конструкторы
    RuntimeShader, перенаправлены patch_runtime_shader.ps1);
  - rsSetters         : вызовы Lrepack/A31;->rsSet* (сеттеры RuntimeShader);
  - camCharGet        : вызовы Lrepack/A31;->camCharGet( (fix_camchar.py);
  - pkgflagsJ         : вызовы Lrepack/A31;->getPackageInfo(PM;String;J)
    (fix_pkgflags.py — long-сигнатура после удаления of(J));
  - badDirect (max)   : остаточные прямые вызовы API 33 вне repack/
    (RuntimeShader.*, RenderEffect.*, RenderNode.setRenderEffect),
    остаточные storeStoreFence и PackageInfoFlags.of(J) — должно быть 0.

Замеры считаются по ВСЕМ dex-каталогам декода (smali, smali_classes2, ...),
файл repack/A31.smali исключён (там определения, не сайты).

Использование:
  python check_patcher_effects.py --dec <декод> --min <json>

json-формат (см. work/0.8.29/patcher_effects.json):
  {"min": {"runtimeShaderCtor": N, ...}, "maxResidual": {"badDirect": 0}}

exit 0 — все замеры >= минимумов и residual <= максимумов; exit 1 — иначе.
"""
import argparse
import json
import os
import re
import sys

sys.stdout.reconfigure(encoding="utf-8")

RE_RS_CTOR = re.compile(r"Lrepack/A31;->runtimeShader\(")
RE_RS_SET = re.compile(r"Lrepack/A31;->rsSet\w+\(")
RE_CAMCHAR = re.compile(r"Lrepack/A31;->camCharGet\(")
RE_PKGFLAGS_J = re.compile(
    r"Lrepack/A31;->getPackageInfo\(Landroid/content/pm/PackageManager;"
    r"Ljava/lang/String;J\)")
RE_BAD_DIRECT = re.compile(
    r"Landroid/graphics/RuntimeShader;->|"
    r"Landroid/graphics/RenderEffect;->|"
    r"Landroid/graphics/RenderNode;->setRenderEffect|"
    r"Ljava/lang/invoke/VarHandle;->storeStoreFence|"
    r"PackageManager\$PackageInfoFlags;->of\(J\)")

KEYS = ("runtimeShaderCtor", "rsSetters", "camCharGet", "pkgflagsJ")


def measure(dec):
    counts = {k: 0 for k in KEYS}
    bad = 0
    dex_dirs = [d for d in sorted(os.listdir(dec))
                if d == "smali" or (d.startswith("smali_classes")
                                    and d[13:].isdigit())]
    for d in dex_dirs:
        root = os.path.join(dec, d)
        for dirpath, _dirs, files in os.walk(root):
            if os.path.basename(dirpath) == "repack":
                continue  # определения обёрток, не сайты
            for fn in files:
                if not fn.endswith(".smali"):
                    continue
                with open(os.path.join(dirpath, fn), encoding="utf-8",
                          errors="replace") as fh:
                    text = fh.read()
                counts["runtimeShaderCtor"] += len(RE_RS_CTOR.findall(text))
                counts["rsSetters"] += len(RE_RS_SET.findall(text))
                counts["camCharGet"] += len(RE_CAMCHAR.findall(text))
                counts["pkgflagsJ"] += len(RE_PKGFLAGS_J.findall(text))
                bad += len(RE_BAD_DIRECT.findall(text))
    return counts, bad


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--dec", required=True)
    ap.add_argument("--min", required=True, help="json с ожиданиями")
    args = ap.parse_args()

    if not os.path.isdir(args.dec):
        print("Нет каталога декода: %s" % args.dec, file=sys.stderr)
        return 2
    with open(args.min, encoding="utf-8") as fh:
        spec = json.load(fh)
    mins = spec.get("min", {})
    maxres = spec.get("maxResidual", {})

    counts, bad = measure(args.dec)
    print("Замер эффекта патчеров (%s): %s, residual badDirect=%d"
          % (args.dec,
             ", ".join("%s=%d" % (k, counts[k]) for k in KEYS), bad))

    failed = False
    for k in KEYS:
        if k in mins and counts[k] < mins[k]:
            print("  НЕДОБОР %s: %d < %d" % (k, counts[k], mins[k]),
                  file=sys.stderr)
            failed = True
        else:
            print("  OK %s: %d >= %s" % (k, counts[k], mins.get(k, "?")))
    limit = maxres.get("badDirect", 0)
    if bad > limit:
        print("  ОСТАТКИ badDirect: %d > %d" % (bad, limit), file=sys.stderr)
        failed = True
    else:
        print("  OK badDirect: %d <= %d" % (bad, limit))

    if failed:
        print("ГЕЙТ СЧЁТЧИКОВ ПАТЧЕРОВ НЕ ПРОЙДЕН", file=sys.stderr)
        return 1
    print("ГЕЙТ СЧЁТЧИКОВ ПАТЧЕРОВ ПРОЙДЕН")
    return 0


if __name__ == "__main__":
    sys.exit(main())
