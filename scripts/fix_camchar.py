#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""Камера: все прямые CameraCharacteristics.get(Key) -> camCharGet (Throwable->null).

Прошивка HarmonyOS на Pura 70 (API 31) не знает тегов синтетических ключей
(f_* хелперы repack/A31, например infoDeviceStateSensorOrientationMap, API 32)
и бросает из CameraCharacteristics.get() либо IllegalArgumentException
("Could not find tag for key ..."), либо его обёртку IllegalStateException
("Failed to load metadata for CameraId-N!"). На этом QR-сканер (u21.c, ключ
infoDeviceStateSensorOrientationMap) падал с FATAL EXCEPTION в фоновом потоке.

camCharGet (repack/A31) ловит Throwable и возвращает null - штатный код
проверяет результат get на null (u21: if-eqz, c51/v80: if-nez). Перенаправляем
на него ВСЕ прямые вызовы CameraCharacteristics.get(Key) во всех smali-файлах
кроме самого определения в repack/A31.smali, чтобы ни один сайт не мог уронить
процесс. Регистры вызова не меняются, move-result-object после вызова остаётся
на месте.

Идемпотентен: после замены прямых вызовов не остаётся, повторный запуск
ничего не меняет.
"""
import os
import re
import sys

# invoke-virtual {regs}, CameraCharacteristics;->get(Key)Ljava/lang/Object;
GET_RE = re.compile(
    r"^(\s*)invoke-virtual \{([^}]+)\}, "
    r"Landroid/hardware/camera2/CameraCharacteristics;->get\("
    r"Landroid/hardware/camera2/CameraCharacteristics\$Key;\)Ljava/lang/Object;$"
)


def rewrite_line(ln):
    m = GET_RE.match(ln)
    if not m:
        return None
    pad, regs = m.group(1), m.group(2)
    return pad + "invoke-static {" + regs + "}, " + \
        "Lrepack/A31;->camCharGet(Landroid/hardware/camera2/" + \
        "CameraCharacteristics;Landroid/hardware/camera2/" + \
        "CameraCharacteristics$Key;)Ljava/lang/Object;"


def main(root):
    touched = 0
    rewritten = 0
    skip_name = "A31.smali"
    for dirpath, _dirs, files in os.walk(root):
        for fn in files:
            if not fn.endswith(".smali"):
                continue
            # Определение camCharGet живёт в repack/A31.smali — не трогаем.
            if fn == skip_name and os.path.basename(dirpath) == "repack":
                continue
            path = os.path.join(dirpath, fn)
            with open(path, "r", encoding="utf-8") as f:
                src = f.read().split("\n")
            out = []
            changed = False
            for ln in src:
                replaced = rewrite_line(ln)
                if replaced is not None:
                    out.append(replaced)
                    changed = True
                    rewritten += 1
                else:
                    out.append(ln)
            if changed:
                with open(path, "w", encoding="utf-8", newline="") as f:
                    f.write("\n".join(out))
                touched += 1
    print("smali-файлов изменено:", touched)
    print("перенаправлено вызовов camCharGet:", rewritten)


if __name__ == "__main__":
    main(sys.argv[1])