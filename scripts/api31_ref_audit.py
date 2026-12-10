# -*- coding: utf-8 -*-
"""Скан ссылок из кода приложения на платформенные члены, отсутствующие в API 31.

Классы android/**, имеющиеся в прошивке API 31, тенят наши заглушки
(dec_base/smali/android/**): копия из APK не загружается, и любая ссылка на
член, отсутствующий в API 31, падает NoSuchMethodError/NoSuchFieldError.
Сверяем каждую invoke/sget/iget/iput-ссылку на Landroid/** и Lcom/android/**
с tools/android31/api-versions-31.xml (формат имён без L и ;, члены ищутся
с учётом наследования extends/implements).

Классы, которых нет в XML API 31 (androidx, support, наши заглушки API>31),
не проверяются: прошивка их не содержит, загружается наша копия из APK.
Отдельно помечаются заглушки — для них риск партиального бэкпорта у вендора.

Сами заглушки и хелпер repack/ не сканируются. Вывод: находки по
(класс, член) с числом сайтов; exit 1, если находки есть.
"""
import re
import sys
import xml.etree.ElementTree as ET
from collections import defaultdict
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

base = Path(__file__).resolve().parent
# каталог декода — первый аргумент (без аргумента — прежний dec_base, 0.8.21-линия)
root = Path(sys.argv[1]) if len(sys.argv) > 1 else base / "dec_base"
smali_dirs = [
    d for d in (
        root / "smali",
        root / "smali_classes2",
        root / "smali_classes3",
    )
    if d.is_dir()
]
xml_path = base.parent / "data" / "android31" / "api-versions-31.xml"
API = 31

# --- индекс поверхности API 31 (имена как в XML: android/app/Activity) ---
# java/lang/Object в XML нет (неявный предок всех классов) — добавляем сами.
api_classes = {
    "java/lang/Object": {
        "extends": [],
        "interfaces": [],
        "methods": {"equals(Ljava/lang/Object;)Z", "hashCode()I",
                    "toString()Ljava/lang/String;", "clone()Ljava/lang/Object;"},
        "fields": set(),
    },
}
tree = ET.parse(xml_path)
for c in tree.getroot().iter("class"):
    # <extends>/<implements> — дочерние элементы, бывают с history-дублями
    # (например Bundle: BaseBundle since=21 + Object removed=21); берём только
    # связи, действующие на API 31.
    def effective(el):
        since = int(el.get("since", 1))
        removed = el.get("removed")
        return since <= API and (removed is None or int(removed) > API)
    entry = {
        "extends": [x.get("name") for x in c.iter("extends") if effective(x)],
        "interfaces": [x.get("name") for x in c.iter("implements")
                       if effective(x)],
        "methods": set(),
        "fields": set(),
    }
    for m in c.iter("method"):
        if int(m.get("since", 1)) > API:
            continue
        removed = m.get("removed")
        if removed is not None and int(removed) <= API:
            continue
        entry["methods"].add(m.get("name"))
    for f in c.iter("field"):
        if int(f.get("since", 1)) > API:
            continue
        removed = f.get("removed")
        if removed is not None and int(removed) <= API:
            continue
        entry["fields"].add(f.get("name"))
    api_classes[c.get("name")] = entry


def to_xml_name(cls):
    """Landroid/app/Activity; -> android/app/Activity"""
    return cls[1:-1]


def member_exists(cls_xml, key, sig):
    """Член есть в классе или его предках/интерфейсах (по XML)."""
    seen = set()
    stack = [cls_xml]
    while stack:
        cur = stack.pop()
        if cur is None or cur in seen:
            continue
        seen.add(cur)
        e = api_classes.get(cur)
        if e is None:
            continue  # предок вне boot-XML — дальше не ищем
        if sig in e[key]:
            return True
        stack.extend(e["extends"])
        stack.extend(e["interfaces"])
    return False


# классы-заглушки (для пометки в отчёте)
stubs = set()
for f in (smali_dirs[0] / "android").rglob("*.smali"):
    rel = f.relative_to(smali_dirs[0] / "android")
    stubs.add("Landroid/" + rel.with_suffix("").as_posix() + ";")

mref_pat = re.compile(r"(L[\w$/]+;)->([<>\w$]+)\(([^)]*)\)([^\s,]+)")
fref_pat = re.compile(r"(L[\w$/]+;)->([\w$]+):([\w$/;\[\]]+)")
op_prefixes = ("invoke-", "sget", "sput", "iget", "iput")

# Ветки, закрытые гейтами SDK_INT >= 35 (0x23) — проверено по смали, на API 31
# это мёртвый код, вызовы не происходят; патчить нечего (фолбэка на API 31 для
# этих членов не существует).
# - OutputConfiguration.<init>(I, Size): единственный сайт su.f (su.smali:81),
#   вызывающий smb.smali:616; гейт SDK_INT >= 0x23 (smb.smali:588-592, if-lt).
# - SessionConfiguration.<init>(I, List): единственный сайт su.g (su.smali:97),
#   вызывающий x01.smali:623; гейт SDK_INT >= 0x23 (x01.smali:188-196, if-ge,
#   ранний return-заглушка k12 + FenceStub.fence()).
GATED = {
    ("Landroid/hardware/camera2/params/OutputConfiguration;", "метод",
     "<init>(ILandroid/util/Size;)V"),
    ("Landroid/hardware/camera2/params/SessionConfiguration;", "метод",
     "<init>(ILjava/util/List;)V"),
}

sites = defaultdict(list)  # (класс, вид, сигнатура) -> ["файл:строка"]
for sd in smali_dirs:
    for f in sd.rglob("*.smali"):
        parts = f.relative_to(sd).parts
        if parts[0] in ("android", "repack"):
            continue  # сами заглушки и хелпер не сканируются
        rel = f.relative_to(sd)
        for ln, line in enumerate(f.read_text(encoding="utf-8").splitlines(), 1):
            t = line.strip()
            if not t.startswith(op_prefixes):
                continue  # только инструкции, не const-string
            for m in mref_pat.finditer(t):
                cls, name, params, ret = m.groups()
                sites[(cls, "метод", name + "(" + params + ")" + ret)].append(
                    f"{rel}:{ln}")
            for m in fref_pat.finditer(t):
                cls, name, ftype = m.groups()
                sites[(cls, "поле", name + ":" + ftype)].append(f"{rel}:{ln}")

missing = []
stub_refs = []  # ссылки из кода приложения на члены наших заглушек
for (cls, kind, sig), where in sorted(sites.items()):
    # рискует только boot-classpath прошивки: android/** и com/android/**
    if not (cls.startswith("Landroid/") or cls.startswith("Lcom/android/")):
        continue
    cls_xml = to_xml_name(cls)
    e = api_classes.get(cls_xml)
    if e is None:
        # класса нет в API 31: прошивка его не гарантирована, грузится наша
        # копия-заглушка. Вызов члена напрямую = риск NoSuchMethodError при
        # частичном вендорском бэкпорте (кейс PackageInfoFlags.of на HarmonyOS).
        if cls in stubs:
            stub_refs.append((cls, kind, sig, where))
        continue
    # в XML имя метода — полная сигнатура, поля — только имя (без типа)
    key = "methods" if kind == "метод" else "fields"
    lookup = sig if kind == "метод" else sig.split(":", 1)[0]
    if (cls, kind, sig) in GATED:
        continue  # мёртвая ветка SDK_INT>=35 (обоснование у GATED)
    if lookup in e[key] or member_exists(cls_xml, key, lookup):
        continue
    missing.append((cls, kind, sig, where, "члена нет в API 31"))

if not missing and not stub_refs:
    print("СВЯЗИ С API>31: ЧИСТО")
    sys.exit(0)

if not missing:
    # Ссылки на наши заглушки — штатный механизм: класса в прошивке API 31 нет,
    # загружается наша копия из APK (как LoudnessCodecController на Pura 70).
    # Риск остаётся только при частичном вендорском бэкпорте класса с неполным
    # составом членов; для целевого устройства принято.
    print(f"СВЯЗИ С API>31: только заглушки, {len(stub_refs)} ссылок (принято)")
    print("\n--- ссылки на заглушки (риск вендорского теневания) ---")
    for cls, kind, sig, where in stub_refs:
        print(f"\n{cls}")
        print(f"  {kind} {sig} — сайтов {len(where)}, напр. {where[:3]}")
    sys.exit(0)

status = [f"{len(missing)} членов API>31"]
if stub_refs:
    status.append(f"{len(stub_refs)} ссылок на заглушки")
print(f"СВЯЗИ С API>31: {len(missing)} + {len(stub_refs)} ({'; '.join(status)})")
by_class = defaultdict(list)
for cls, kind, sig, where, why in missing:
    by_class[cls].append((kind, sig, where, why))
for cls in sorted(by_class):
    tag = "ЗАГЛУШКА" if cls in stubs else "платформа"
    print(f"\n{cls} [{tag}]")
    for kind, sig, where, why in by_class[cls]:
        print(f"  {kind} {sig} — {why} — сайтов {len(where)}, напр. {where[:3]}")
if stub_refs:
    print("\n--- ссылки на заглушки (риск вендорского теневания) ---")
    for cls, kind, sig, where in stub_refs:
        print(f"\n{cls}")
        print(f"  {kind} {sig} — сайтов {len(where)}, напр. {where[:3]}")
sys.exit(1)
