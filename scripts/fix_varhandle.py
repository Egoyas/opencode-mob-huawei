# -*- coding: utf-8 -*-
# Убирает вызовы VarHandle.storeStoreFence() из smali.
#
# storeStoreFence() — барьер памяти, добавленный в Java 9 (API 26+), но прошивка
# HarmonyOS на Pura 70 (API 31) его НЕ содержит (NoSuchMethodError в <clinit> ещё
# на старте приложения). Это показал дым-тест: OpenCodeApplication.<clinit>
# падал на Lq82→rx2→Application.<init>.
#
# Заменять на fullFence() рискованно — прошивка вырезает и часть Java 9 API
# (как RuntimeShader), поэтому вызов просто удаляется: storeStoreFence — это
# no-op-подсказка порядка операций (store-store), удаление не меняет
# производимых значений, а только ослабляет упорядочивание пары обычных
# store, которое в этих путях и так держится соседними VarHandle-доступами
# с release/acquire/plain-режимами.
#
# Идемпотентен: повторный запуск ничего не меняет.
import os
import sys

TARGET = "Ljava/lang/invoke/VarHandle;->storeStoreFence()V"


def is_call(s):
    s = s.lstrip()
    return s.startswith("invoke-static {}, ") and TARGET in s


def main(root):
    touched = 0
    removed = 0
    for dirpath, dirnames, filenames in os.walk(root):
        for fn in filenames:
            if not fn.endswith(".smali"):
                continue
            path = os.path.join(dirpath, fn)
            with open(path, "rb") as f:
                data = f.read()
            lines = data.split(b"\n")
            out = []
            removed_here = 0
            for ln in lines:
                if is_call(ln.decode("utf-8", errors="replace")):
                    removed_here += 1
                    removed += 1
                else:
                    out.append(ln)
            if removed_here:
                with open(path, "wb") as f:
                    f.write(b"\n".join(out))
                touched += 1
    print("smali-файлов изменено:", touched)
    print("удалено вызовов storeStoreFence:", removed)


if __name__ == "__main__":
    main(sys.argv[1])