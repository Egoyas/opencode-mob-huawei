# -*- coding: utf-8 -*-
"""Остаточные 4 члена API>31 (актуальная линия v0.9.15): точечные замены по факту сайтов.

Ищет паттерны по всему дереву smali (имена R8-классов меняются между
релизами, поэтому файлы не хардкодятся). Идемпотентен: 0 совпадений —
уже применено/отсутствует; >1 совпадений — ошибка.

  python scripts\\fix_residual4.py [dec_work]
"""
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

ROOT = Path(__file__).resolve().parent.parent
DEC = (Path(sys.argv[1]) if len(sys.argv) > 1
       else ROOT / "work" / "0.9.15" / "dec_work")
DIRS = [DEC / "smali", DEC / "smali_classes2"]


def smali_files():
    for d in DIRS:
        if d.is_dir():
            yield from d.rglob("*.smali")


def find_all(needle):
    hits = []
    for p in smali_files():
        txt = p.read_text(encoding="utf-8", errors="replace")
        if needle in txt:
            hits.append((p, txt))
    return hits


def replace_all_exact(needle, old, new, label):
    """Замена old->new; 0 — уже/нет, >1 — ошибка."""
    hits = find_all(needle)
    total = 0
    for p, txt in hits:
        n = txt.count(old)
        if not n:
            continue
        total += n
        if total > 1:
            raise SystemExit(f"ОШИБКА {label}: слишком много совпадений ({total})")
        p.write_text(txt.replace(old, new), encoding="utf-8", newline="")
        print(f"OK {label}: {p.name} — заменено {n}")
    if total == 0:
        print(f"OK {label}: 0 (уже применено/отсутствует)")
    return total


ok = True

# 1. PictureInPictureUiState.isTransitioningToPip()Z (void-мост) -> фенс:
#    вызов удаляется (метод-мост становится пустым; аналог 0.9.0 zu.smali).
replace_all_exact(
    "Landroid/app/PictureInPictureUiState;->isTransitioningToPip()Z",
    "    invoke-virtual {p0}, Landroid/app/PictureInPictureUiState;->isTransitioningToPip()Z\n",
    "",
    "isTransitioningToPip",
)

# 2. onReadoutStarted -> A31.onReadoutStarted (no-op на API 31).
replace_all_exact(
    "Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onReadoutStarted",
    "    invoke-virtual/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onReadoutStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V",
    "    invoke-static/range {p0 .. p6}, Lrepack/A31;->onReadoutStarted(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V",
    "onReadoutStarted",
)

# 3. VibrationAttributes.createForUsage(I) -> A31.createForUsage (Builder-фолбэк).
CREATE_RE = re.compile(
    r"(?P<ind>\s*)invoke-static \{(?P<reg>v\d+)\}, "
    r"Landroid/os/VibrationAttributes;->createForUsage\(I\)Landroid/os/VibrationAttributes;"
)
n = 0
for p, txt in find_all("Landroid/os/VibrationAttributes;->createForUsage(I)"):
    new_txt, k = CREATE_RE.subn(
        r"\g<ind>invoke-static {\g<reg>}, Lrepack/A31;->createForUsage(I)Landroid/os/VibrationAttributes;",
        txt,
    )
    if k:
        n += k
        if n > 1:
            raise SystemExit(f"ОШИБКА createForUsage: слишком много совпадений ({n})")
        p.write_text(new_txt, encoding="utf-8", newline="")
        print(f"OK createForUsage: {p.name} — заменено {k}")
if n == 0:
    print("OK createForUsage: 0 (уже применено/отсутствует)")

# 4. BoringLayout.<init> (11 арг., API 33) -> A31.newBoringLayout (10 арг. API 28).
BORING_INVOKE = (
    "invoke-direct/range {v0 .. v11}, Landroid/text/BoringLayout;-><init>"
    "(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;"
    "FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;IZ)V"
)
BORING_NEW = "new-instance v0, Landroid/text/BoringLayout;"
BORING_REPL = (
    "invoke-static/range {v1 .. v11}, Lrepack/A31;->newBoringLayout"
    "(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;"
    "FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;IZ)"
    "Landroid/text/BoringLayout;\n    move-result-object v0"
)
seen_any = False
for p, txt in find_all(BORING_INVOKE):
    seen_any = True
    if txt.count(BORING_INVOKE) != 1:
        print(f"ОШИБКА BoringLayout: {p.name}: {txt.count(BORING_INVOKE)} вызовов")
        ok = False
        continue
    if txt.count(BORING_NEW) != 1:
        print(f"ОШИБКА BoringLayout: {p.name}: new-instance не найден")
        ok = False
        continue
    txt = txt.replace(BORING_NEW + "\n", "").replace(BORING_NEW + "\r\n", "")
    txt = txt.replace(BORING_INVOKE, BORING_REPL)
    p.write_text(txt, encoding="utf-8", newline="")
    print(f"OK BoringLayout: {p.name} — заменено")
if not seen_any:
    print("OK BoringLayout: 0 (уже применено/отсутствует)")

print("ИТОГ:", "ВСЁ ПРИМЕНЕНО" if ok else "ЕСТЬ ОШИБКИ")
sys.exit(0 if ok else 1)
