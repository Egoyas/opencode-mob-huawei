# -*- coding: utf-8 -*-
# Заменяет в smali методы VarHandle, добавленные только в API 33, на эквиваленты,
# доступные начиная с API 26/31. Правки точечные: только внутри ссылок на
# Ljava/lang/invoke/VarHandle;, чтобы не задеть чужие классы с похожими методами.
import os
import sys

REPL = [
    # storeStoreFence -> fullFence: fullFence сильнее (полный барьер), безопасная замена
    (b"Ljava/lang/invoke/VarHandle;->storeStoreFence()V", b"Ljava/lang/invoke/VarHandle;->fullFence()V"),
    # getAcquire -> get (снижение режима доступа acquire -> plain, единственный вариант для API 31)
    (b"Ljava/lang/invoke/VarHandle;->getAcquire(", b"Ljava/lang/invoke/VarHandle;->get("),
    # setRelease -> set (release -> plain)
    (b"Ljava/lang/invoke/VarHandle;->setRelease(", b"Ljava/lang/invoke/VarHandle;->set("),
    # getOpaque -> get, setOpaque -> set (opaque -> plain)
    (b"Ljava/lang/invoke/VarHandle;->getOpaque(", b"Ljava/lang/invoke/VarHandle;->get("),
    (b"Ljava/lang/invoke/VarHandle;->setOpaque(", b"Ljava/lang/invoke/VarHandle;->set("),
]
# Методы API 33, которые нельзя заменить механически (другая сигнатура/семантика) — только считаем
SKIP = [b"Ljava/lang/invoke/VarHandle;->compareAndExchange", b"Ljava/lang/invoke/VarHandle;->getAndAdd",
        b"Ljava/lang/invoke/VarHandle;->getAndBitwise"]

root = sys.argv[1]
counts = {old.decode(): 0 for old, _ in REPL}
skipped = {}
touched = 0
for dirpath, dirnames, filenames in os.walk(root):
    for fn in filenames:
        if not fn.endswith(".smali"):
            continue
        path = os.path.join(dirpath, fn)
        with open(path, "rb") as f:
            data = f.read()
        orig = data
        for old, new in REPL:
            n = data.count(old)
            if n:
                counts[old.decode()] += n
                data = data.replace(old, new)
        if data != orig:
            with open(path, "wb") as f:
                f.write(data)
            touched += 1
        for m in SKIP:
            c = data.count(m)
            if c:
                skipped[m.decode().split("->")[1]] = skipped.get(m.decode().split("->")[1], 0) + c

print("smali-файлов изменено:", touched)
for k, v in counts.items():
    print(f"  замен {k.split('->')[1]}: {v}")
print("незаменяемые API-33 вызовы:", skipped if skipped else "нет")
