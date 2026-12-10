# -*- coding: utf-8 -*-
"""Остаточные 4 члена v0.9.0: точечные правки сайтов на хелперы A31/фенсы."""
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

D = Path(r"work\0.9.0\dec_work\smali")


def replace_in(path, old, new, count=1):
    p = D / path
    text = p.read_text(encoding="utf-8", errors="replace")
    n = text.count(old)
    if n != count:
        print(f"ПРОПУСК {path}: вхождений {n} (ожидал {count}) pattern={old[:40]!r}")
        return False
    p.write_text(text.replace(old, new), encoding="utf-8", newline="")
    print(f"OK {path}: заменено {count}")
    return True


ok = True

# 1. zu.smali — isTransitioningToPip void-bridge → фенс: убрать вызов.
ok &= replace_in(
    "zu.smali",
    "    invoke-virtual {p0}, Landroid/app/PictureInPictureUiState;->isTransitioningToPip()Z\n",
    "",
)

# 2. un.smali — onReadoutStarted void-bridge → хелпер A31 (no-op).
ok &= replace_in(
    "un.smali",
    "    invoke-virtual/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onReadoutStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V",
    "    invoke-static/range {p0 .. p6}, Lrepack/A31;->onReadoutStarted(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V",
)

# 3. rk4.smali — VibrationAttributes.createForUsage → хелпер A31.
ok &= replace_in(
    "rk4.smali",
    "    invoke-static {v1}, Landroid/os/VibrationAttributes;->createForUsage(I)Landroid/os/VibrationAttributes;",
    "    invoke-static {v1}, Lrepack/A31;->createForUsage(I)Landroid/os/VibrationAttributes;",
)

# 4. oo.smali — BoringLayout.<init> (11 арг.) → A31.newBoringLayout.
ok &= replace_in(
    "oo.smali",
    "    new-instance v0, Landroid/text/BoringLayout;\n",
    "",
)
ok &= replace_in(
    "oo.smali",
    "    invoke-direct/range {v0 .. v11}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;IZ)V",
    "    invoke-static/range {v1 .. v11}, Lrepack/A31;->newBoringLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;IZ)Landroid/text/BoringLayout;\n    move-result-object v0",
)

print("ИТОГ:", "ВСЁ ЗАМЕНЕНО" if ok else "ЕСТЬ ПРОПУСКИ")
sys.exit(0 if ok else 1)