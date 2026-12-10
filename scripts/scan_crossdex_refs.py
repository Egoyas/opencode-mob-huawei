#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""Гейт back-invoke: проверка кросс-dex ссылок в декоде APK (apktool).

Для каждого dex-каталога N>1 (smali_classes2, smali_classes3, ...) собирает все
ссылки на классы Lrepack/** и на «наши добавки» Landroid/** (классы, существующие
как файлы в smali/android/** основного dex, но отсутствующие в проверяемом dex).

ФАТАЛЬНО (exit 1): класс, на который ссылается dex N>1, не существует НИ В ОДНОМ
dex декода — это гарантированный NoClassDefFoundError на устройстве.
Кросс-dex ссылка на класс, существующий в другом dex того же APK, легальна
(все classesN.dex грузятся одним PathClassLoader) и печатается как предупреждение.
Примечание: repack/A31 в classes2 штатно ссылается на стабы dex1 — это
предупреждения, не ошибки.

Использование: python scan_crossdex_refs.py <декод>
"""
import os
import re
import sys

CLASS_REF = re.compile(r'L(?:repack|android)/[A-Za-z0-9_$/.]+;')


def class_to_relpath(cls: str) -> str:
    # 'Lrepack/A31;' -> 'repack/A31.smali'
    return cls[1:-1].replace('/', os.sep) + '.smali'


def list_smali(root: str) -> set:
    out = set()
    for dirpath, _dirnames, filenames in os.walk(root):
        for fn in filenames:
            if fn.endswith('.smali'):
                full = os.path.join(dirpath, fn)
                out.add(os.path.relpath(full, root))
    return out


def main() -> int:
    if len(sys.argv) != 2:
        print('Использование: scan_crossdex_refs.py <декод>', file=sys.stderr)
        return 2
    decode = sys.argv[1]
    if not os.path.isdir(decode):
        print('Нет каталога декода: %s' % decode, file=sys.stderr)
        return 2

    primary = os.path.join(decode, 'smali')
    if not os.path.isdir(primary):
        print('Нет smali/ в декоде', file=sys.stderr)
        return 2

    # «Наши добавки» Landroid/** — файлы в smali/android/** основного dex.
    our_android = set()
    for rel in list_smali(primary):
        norm = rel.replace(os.sep, '/')
        if norm.startswith('android/'):
            our_android.add('L' + norm[:-6] + ';')

    secondary = sorted(
        d for d in os.listdir(decode)
        if d.startswith('smali_classes') and d[13:].isdigit() and int(d[13:]) >= 2
        and os.path.isdir(os.path.join(decode, d))
    )
    if not secondary:
        print('OK: вторичных dex-каталогов нет')
        return 0

    # Все классы, определённые где-либо в декоде (все dex-каталоги).
    everywhere = set()
    for d in ['smali'] + secondary:
        for rel in list_smali(os.path.join(decode, d)):
            everywhere.add('L' + rel.replace(os.sep, '/')[:-6] + ';')

    violations = 0
    warnings = 0
    for dexname in secondary:
        dexdir = os.path.join(decode, dexname)
        files = list_smali(dexdir)
        # Существующие классы repack/ в этом dex (все), и наши android-стабы в этом dex.
        repack_here = {'L' + f.replace(os.sep, '/')[:-6] + ';'
                       for f in files if f.replace(os.sep, '/').startswith('repack/')}
        android_here = {'L' + f.replace(os.sep, '/')[:-6] + ';'
                        for f in files if f.replace(os.sep, '/').startswith('android/')}
        allowed = repack_here | (our_android & android_here)

        interesting = {'Lrepack/'} if not our_android else {'Lrepack/', 'Landroid/'}
        hits = {}  # класс -> [файлы-ссылатели]
        for rel in files:
            with open(os.path.join(dexdir, rel), 'r', encoding='utf-8', errors='replace') as fh:
                text = fh.read()
            for m in CLASS_REF.finditer(text):
                cls = m.group(0)
                if cls in allowed:
                    continue
                if not cls.startswith('Lrepack/'):
                    # Landroid/** — интересуют только наши добавки
                    if cls not in our_android:
                        continue
                hits.setdefault(cls, []).append(rel.replace(os.sep, '/'))

        if hits:
            print('%s: %d класс(ов) со ссылками из вторичного dex:' % (dexname, len(hits)))
            for cls in sorted(hits):
                if cls in everywhere:
                    warnings += 1
                    print('  WARN  %s (существует в другом dex) <- %s'
                          % (cls, ', '.join(sorted(set(hits[cls]))[:5])))
                else:
                    violations += 1
                    print('  FAIL  %s (НЕ СУЩЕСТВУЕТ в декоде) <- %s'
                          % (cls, ', '.join(sorted(set(hits[cls]))[:5])))

    if violations:
        print('ОШИБКА: %d ссылок на несуществующие классы (back-invoke)' % violations,
              file=sys.stderr)
        return 1
    print('OK: ссылок на несуществующие классы нет (кросс-dex предупреждений: %d)' % warnings)
    return 0


if __name__ == '__main__':
    sys.exit(main())
