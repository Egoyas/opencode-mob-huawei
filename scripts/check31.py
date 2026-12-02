# -*- coding: utf-8 -*-
"""Проверка спорных методов/полей по android.jar платформы API 31.

Имя метода/поля ищется как подстрока в байтах class-файла (constant pool
хранит имена как UTF8-константы) — достаточно, чтобы сказать «есть/нет».
"""
import sys, zipfile

JAR = r"C:\Users\user\AppData\Local\Temp\opencode\opencode-apk\tools\android31\android-12\android.jar"

CHECKS = [
    ("android/hardware/camera2/CameraExtensionCharacteristics.class", [
        "getAvailableCaptureRequestKeys", "getAvailableCaptureResultKeys",
        "isCaptureProcessProgressAvailable", "isPostviewAvailable",
        "POSTVIEW_AVAILABLE", "SESSION_SUPPORTEDExtensionKeys",
    ]),
    ("android/hardware/camera2/params/OutputConfiguration.class", [
        "setDynamicRangeProfile", "setStreamUseCase", "setMirrorMode",
    ]),
    ("android/hardware/camera2/params/ExtensionSessionConfiguration.class", [
        "setPostviewOutputConfiguration",
    ]),
    ("android/graphics/ColorSpace$Named.class", [
        "OK_LAB", "BT2020_HLG", "BT2020_PQ",
    ]),
    ("android/media/Spatializer.class", [
        "isAvailable", "isEnabled",
    ]),
    ("android/app/PictureInPictureUiState.class", [
        "isTransitioningToPip",
    ]),
    ("android/text/BoringLayout.class", [
        "isBoring",
    ]),
]

def main():
    z = zipfile.ZipFile(JAR, "r")
    for cls, names in CHECKS:
        try:
            data = z.read(cls)
        except KeyError:
            print(f"[!] {cls}: class отсутствует в jar")
            continue
        for n in names:
            print(f"{cls.split('/')[-1]:60s} {n:36s} {'ДА' if n.encode() in data else 'НЕТ'}")

if __name__ == "__main__":
    main()
