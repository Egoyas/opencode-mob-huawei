# -*- coding: utf-8 -*-
# Точечный патч minSdkVersion 33 -> 31 в бинарном AndroidManifest.xml (AXML) внутри APK.
# Без пересборки: меняем только 4 байта значения атрибута, затем переписываем zip.
import os
import struct
import sys
import zipfile

RES_STRING_POOL_TYPE = 0x0001
TYPE_INT_DEC = 0x10  # TypedValue.TYPE_INT_DEC


def read_string_pool(buf, off):
    """Читает строки из чанка ResStringPool (type 0x0001) начиная с off."""
    ctype, hsize, csize, count, style_count, flags, strings_start, styles_start = \
        struct.unpack_from('<HHIIIIII', buf, off)
    utf8 = bool(flags & 0x100)
    strings = []
    base = off + strings_start
    for i in range(count):
        (so,) = struct.unpack_from('<I', buf, off + hsize + 4 * i)
        pos = base + so
        if utf8:
            def rd(p):
                b = buf[p]
                if b & 0x80:
                    return ((b & 0x7F) << 8) | buf[p + 1], 2
                return b, 1
            _, n1 = rd(pos)          # длина в символах (не нужна)
            blen, n2 = rd(pos + n1)  # длина в байтах
            s = bytes(buf[pos + n1 + n2: pos + n1 + n2 + blen]).decode('utf-8', 'replace')
        else:
            (l,) = struct.unpack_from('<H', buf, pos)
            if l & 0x8000:
                (l2,) = struct.unpack_from('<H', buf, pos + 2)
                s = bytes(buf[pos + 4: pos + 4 + l2 * 2]).decode('utf-16-le', 'replace')
            else:
                s = bytes(buf[pos + 2: pos + 2 + l * 2]).decode('utf-16-le', 'replace')
        strings.append(s)
    return strings


def find_min_sdk_name_index(buf):
    """Находит индекс строки 'minSdkVersion' в строковом пуле манифеста."""
    off = 8  # первый чанк после 8-байтового заголовка AXML
    while off + 8 <= len(buf):
        ctype, hsize, csize = struct.unpack_from('<HHI', buf, off)
        if ctype == RES_STRING_POOL_TYPE:
            for i, s in enumerate(read_string_pool(buf, off)):
                if s == 'minSdkVersion':
                    return i
            return None
        off += csize
    return None


def patch_manifest(data, old=33, new=31):
    """Меняет значение атрибута minSdkVersion с old на new. Возвращает (байты, число правок)."""
    idx = find_min_sdk_name_index(data)
    if idx is None:
        return data, 0
    pat = struct.pack('<I', idx)
    out = bytearray(data)
    n = 0
    pos = 0
    while True:
        p = out.find(pat, pos)
        if p < 0:
            break
        pos = p + 1
        # Структура атрибута AXML: ns@0, name@4, raw@8, value{size@12, res0@14, dataType@15, data@16}
        # значит для найденного имени на позиции p: dataType = p+11, data = p+12.
        if p % 4 != 0:          # атрибуты выровнены по 4 байтам — отсекаем ложные совпадения
            continue
        if p + 16 > len(out):
            continue
        dtype = out[p + 11]
        val = struct.unpack_from('<I', out, p + 12)[0]
        if dtype == TYPE_INT_DEC and val == old:
            struct.pack_into('<I', out, p + 12, new)
            n += 1
    return bytes(out), n


def rewrite_zip(src, dst, target_name='AndroidManifest.xml'):
    """Переписывает APK, подменяя AndroidManifest.xml. Порядок, сжатие и атрибуты записей сохраняются."""
    changed = 0
    with zipfile.ZipFile(src, 'r') as zin, zipfile.ZipFile(dst, 'w') as zout:
        for info in zin.infolist():
            data = zin.read(info.filename)
            if info.filename == target_name:
                data, n = patch_manifest(data)
                changed += n
            zi = zipfile.ZipInfo(info.filename, date_time=info.date_time)
            zi.compress_type = info.compress_type
            zi.external_attr = info.external_attr
            zi.internal_attr = info.internal_attr
            zi.create_system = info.create_system
            zout.writestr(zi, data)
    return changed


if __name__ == '__main__':
    src, dst = sys.argv[1], sys.argv[2]
    n = rewrite_zip(src, dst)
    print(f"{os.path.basename(src)}: minSdk-атрибутов пропатчено: {n}; "
          f"размер {os.path.getsize(src)} -> {os.path.getsize(dst)}")
