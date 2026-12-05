#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""Генератор хелперов Lrepack/A31 (замена API 32+ на фолбэки API 31) + VsyncShim.

Порядок работы:
  1. разбор scan_refs/api32_methods.txt, api32_fields.txt, stub_tags.txt;
     перекрёстная сверка с scan_refs/_pairs106.txt (истина по дескрипторам);
  2. определение статичности оригинала по invoke-сайтам (колонка файлов):
     для static-оригиналов хелпер получает дескриптор без ресивер-слота;
  3. вычисление патч-пар: методы - владельцы-заглушки - исключения;
  4. сверка FALLBACKS (пары <-> таблица, в обе стороны) и таблиц полей;
  5. проверка заглушек на диске (члены, на которые опираются кастомные тела);
  6. javap-проверка целевых методов API 31 (делегаты + ссылки кастомных тел);
  7. генерация dec_base/smali/repack/A31.smali и VsyncShim.smali
     (UTF-8 без BOM, LF, русские комментарии);
  8. запись helper_map.json для gen_patches.py.
Норма: вердикт (exit 0) или крах (exit 1).
"""
import json
import re
import subprocess
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

BASE = Path(__file__).resolve().parent
SCAN = BASE / "scan_refs"
DECBASE = BASE / "dec_base"
SMALI = DECBASE / "smali"
ANDROID = SMALI / "android"
OUT = SMALI / "repack"
TOOLS = BASE.parent / "tools"
JAVAP = TOOLS / "jdk-17.0.21.1+2" / "bin" / "javap.exe"
AJAR = TOOLS / "android31" / "android-12" / "android.jar"

A31 = "Lrepack/A31;"

# Исключения: пары без хелпера (решение зафиксировано в плане репака)
EXC = {
    ("android.app.PictureInPictureUiState", "isTransitioningToPip"),
    ("android.hardware.camera2.CameraCaptureSession$CaptureCallback", "onReadoutStarted"),
}

RE_SEC = re.compile(r"^=== (L.+;) ===$")
RE_SITE = re.compile(r"^(invoke-\w+(?:/\w+)?)\s+\{[^}]*\}, (L[^;]+;)->(\S+)$")

# ---------- дескрипторы ----------

def split_args(args):
    """Конкатенированные smali-дескрипторы -> список."""
    out = []
    i = 0
    while i < len(args):
        j = i
        while j < len(args) and args[j] == "[":
            j += 1
        if j < len(args) and args[j] == "L":
            k = args.index(";", j)
            out.append(args[i:k + 1])
            i = k + 1
        else:
            out.append(args[i:j + 1])
            i = j + 1
    return out

def width(d):
    return 2 if d in ("J", "D") else 1

def reg_of(params, i):
    return sum(width(d) for d in params[:i])

def word(d):
    """Smali-дескриптор -> слово javap (полное имя, массивы [])."""
    dims = 0
    while d.startswith("["):
        dims += 1
        d = d[1:]
    prim = {"B": "byte", "C": "char", "D": "double", "F": "float",
            "I": "int", "J": "long", "S": "short", "Z": "boolean", "V": "void"}
    w = prim.get(d) or d[1:-1].replace("/", ".")
    return w + "[]" * dims

def strip_generics(s):
    out = []
    depth = 0
    for c in s:
        if c == "<":
            depth += 1
        elif c == ">":
            depth -= 1
        elif depth == 0:
            out.append(c)
    return "".join(out)

def args_of(desc):
    return split_args(desc.split("(")[1].split(")")[0])


def args_ret_of(mdesc):
    """name(args)ret -> (args)ret (имя метода отрезано; ключи CUSTOMS)."""
    return "(" + mdesc.split("(", 1)[1]


def ret_of(desc):
    return desc.split(")")[1]

# ---------- FALLBACKS: ключ (dotted owner, name) ----------
# Спеки: recv/void/false/true/zero/null/empty_list/empty_set/new_spatializer/
#        ("delegate", kind, target, [индексы параметров оригинала]) / "custom"
# pidx - индексы АРГУМЕНТОВ оригинала (0 = первый аргумент), по порядку цели.
D = "delegate"

SPECS = {
    # ===== android.media =====
    ("android.media.AudioAttributes$Builder", "setIsContentSpatialized"): "recv",
    ("android.media.AudioAttributes$Builder", "setSpatializationBehavior"): "recv",
    ("android.media.AudioManager", "getSpatializer"): "new_spatializer",
    ("android.media.AudioManager", "getAudioDevicesForAttributes"): "empty_list",
    ("android.media.AudioManager", "getDirectPlaybackSupport"): "zero",
    ("android.media.AudioManager", "getDirectProfilesForAttributes"): "empty_list",
    ("android.media.AudioTrack$Builder", "setContext"): "recv",
    ("android.media.AudioDeviceInfo", "getSpeakerLayoutChannelMask"): "zero",
    ("android.media.EncoderProfiles$VideoProfile", "getBitDepth"): "zero",
    ("android.media.EncoderProfiles$VideoProfile", "getChromaSubsampling"): "zero",
    ("android.media.EncoderProfiles$VideoProfile", "getHdrFormat"): "zero",
    ("android.media.MediaCodec", "detachOutputSurface"): "void",
    # ===== content / pm / os =====
    ("android.content.Intent", "getParcelableArrayListExtra"): (
        D, "virtual", "Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;", [0]),
    ("android.content.Intent", "getParcelableExtra"): (
        D, "virtual", "Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;", [0]),
    ("android.content.pm.PackageManager", "getPackageInfo"): "custom",
    ("android.content.pm.ShortcutInfo$Builder", "setExcludedFromSurfaces"): "recv",
    ("android.os.Bundle", "getParcelable"): (
        D, "virtual", "Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;", [0]),
    ("android.os.PowerManager", "isDeviceLightIdleMode"): "false",
    ("android.os.PowerManager", "isLowPowerStandbyEnabled"): "false",
    ("android.os.Vibrator", "vibrate"): (
        D, "virtual", "Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V", [0]),
    # ===== speech =====
    ("android.speech.SpeechRecognizer", "checkRecognitionSupport"): "custom",
    # ===== text =====
    ("android.text.BoringLayout", "isBoring"): (
        D, "static", "Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;", [0, 1, 4]),
    ("android.text.BoringLayout", "isFallbackLineSpacingEnabled"): "true",
    ("android.text.Layout", "isFallbackLineSpacingEnabled"): "true",
    ("android.text.Layout", "getRangeForRect"): "null",
    ("android.text.StaticLayout$Builder", "setLineBreakConfig"): "recv",
    ("android.text.StaticLayout$Builder", "setUseBoundsForWidth"): "recv",
    # ===== view: vsync =====
    ("android.view.Choreographer", "postVsyncCallback"): "custom",
    ("android.view.Choreographer", "removeVsyncCallback"): "custom",
    # ===== accessibility =====
    ("android.view.accessibility.AccessibilityNodeInfo", "getUniqueId"): "null",
    ("android.view.accessibility.AccessibilityNodeInfo", "isTextSelectable"): "false",
    ("android.view.accessibility.AccessibilityNodeInfo", "getBoundsInWindow"): (
        D, "virtual", "Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V", [0]),
    ("android.view.accessibility.AccessibilityNodeInfo", "getContainerTitle"): "null",
    ("android.view.accessibility.AccessibilityNodeInfo", "isAccessibilityDataSensitive"): "false",
    ("android.view.accessibility.AccessibilityNodeInfo", "setAccessibilityDataSensitive"): "void",
    ("android.view.accessibility.AccessibilityNodeInfo", "getChecked"): "custom",
    ("android.view.accessibility.AccessibilityNodeInfo", "getExpandedState"): "zero",
    ("android.view.accessibility.AccessibilityNodeInfo", "getSupplementalDescription"): "null",
    ("android.view.accessibility.AccessibilityNodeInfo", "isFieldRequired"): "false",
    ("android.view.accessibility.AccessibilityNodeInfo", "setExtraRenderingInfo"): "void",
    ("android.view.accessibility.AccessibilityEvent", "setAccessibilityDataSensitive"): "void",
    ("android.view.accessibility.AccessibilityEvent", "getTextChangeTypes"): "zero",
    ("android.view.accessibility.AccessibilityEvent", "setTextChangeTypes"): "void",
    ("android.view.accessibility.AccessibilityManager", "isRequestFromAccessibilityTool"): "false",
    # ===== inputmethod =====
    ("android.view.inputmethod.CursorAnchorInfo$Builder", "setEditorBoundsInfo"): "recv",
    ("android.view.inputmethod.CursorAnchorInfo$Builder", "addVisibleLineBounds"): "recv",
    ("android.view.inputmethod.EditorInfo", "setSupportedHandwritingGesturePreviews"): "void",
    ("android.view.inputmethod.EditorInfo", "setSupportedHandwritingGestures"): "void",
    ("android.view.inputmethod.EditorInfo", "setStylusHandwritingEnabled"): "void",
    ("android.view.inputmethod.InputMethodManager", "startStylusHandwriting"): "void",
    ("android.view.inputmethod.InputConnection", "performHandwritingGesture"): "custom",
    ("android.view.inputmethod.InputConnection", "previewHandwritingGesture"): "false",
    # ===== app / job / location =====
    ("android.app.Activity", "getLaunchedFromPackage"): "null",
    ("android.app.Activity", "getLaunchedFromUid"): "zero",
    ("android.app.ActivityOptions", "setPendingIntentBackgroundActivityStartMode"): "recv",
    ("android.app.ActivityOptions", "setShareIdentityEnabled"): "recv",
    ("android.app.ActivityOptions", "setAllowPassThroughOnTouchOutside"): "void",
    ("android.app.PendingIntent", "send"): (
        D, "virtual", "Landroid/app/PendingIntent;->send()V", []),
    ("android.app.UiModeManager", "addContrastChangeListener"): "void",
    ("android.app.UiModeManager", "getContrast"): "zero",
    ("android.app.UiModeManager", "removeContrastChangeListener"): "void",
    ("android.app.job.JobScheduler", "forNamespace"): "recv",
    ("android.app.job.JobInfo$Builder", "setTraceTag"): "recv",
    ("android.app.Notification$Builder", "setShortCriticalText"): "recv",
    ("android.app.Notification$Action$Builder", "setEmphasisHint"): "recv",
    ("android.app.Notification$Action$Builder", "setStyleHint"): "recv",
    ("android.content.Context", "createDeviceContext"): "recv",
    ("android.content.Context", "getDeviceId"): "zero",
    ("android.content.Context", "registerDeviceIdChangeListener"): "void",
    ("android.content.Context", "sendBroadcast"): (
        D, "virtual", "Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V", [0, 1]),
    ("android.content.Context", "unregisterDeviceIdChangeListener"): "void",
    ("android.location.Geocoder", "getFromLocation"): "custom",
    # ===== прочие android =====
    ("android.graphics.Bitmap", "hasGainmap"): "false",
    ("android.graphics.BitmapShader", "setFilterMode"): "void",
    ("android.hardware.camera2.CameraExtensionCharacteristics", "getAvailableCaptureRequestKeys"): "empty_set",
    ("android.hardware.camera2.CameraExtensionCharacteristics", "getAvailableCaptureResultKeys"): "empty_set",
    ("android.hardware.camera2.CameraExtensionCharacteristics", "isCaptureProcessProgressAvailable"): "false",
    ("android.hardware.camera2.CameraExtensionCharacteristics", "isPostviewAvailable"): "false",
    ("android.hardware.camera2.params.OutputConfiguration", "setDynamicRangeProfile"): "void",
    ("android.hardware.camera2.params.OutputConfiguration", "setMirrorMode"): "void",
    ("android.hardware.camera2.params.OutputConfiguration", "setStreamUseCase"): "void",
    ("android.hardware.camera2.params.ExtensionSessionConfiguration", "setPostviewOutputConfiguration"): "void",
    ("android.hardware.camera2.CameraCharacteristics", "getAvailableSessionCharacteristicsKeys"): "empty_list",
    ("android.hardware.camera2.CameraManager", "getCameraDeviceSetup"): "custom",
    ("android.hardware.camera2.CameraManager", "isCameraDeviceSetupSupported"): "false",
    ("android.net.ssl.SSLSockets", "setEchConfigList"): "void",
    ("android.service.quicksettings.TileService", "startActivityAndCollapse"): "void",
    ("android.view.MotionEvent", "obtain"): (
        D, "static", "Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;", list(range(14))),
    ("android.view.View", "setContentSensitivity"): "void",
    ("android.view.View", "setRequestedFrameRate"): "void",
    ("android.view.ViewConfiguration", "getScaledHandwritingGestureLineMargin"): "zero",
    ("android.view.ViewConfiguration", "getScaledHandwritingSlop"): "zero",
    ("android.view.ViewTreeObserver", "dispatchOnScrollChanged"): "void",
    ("android.view.WindowInsets", "getBoundingRects"): "empty_list",
    ("android.view.WindowInsets", "getBoundingRectsIgnoringVisibility"): "empty_list",
    ("android.view.WindowInsets$Type", "systemOverlays"): "zero",
    ("android.view.WindowMetrics", "getDensity"): "custom",
    # ===== java.* =====
    ("java.io.InputStream", "readNBytes"): "custom",
    ("java.io.InputStream", "transferTo"): "custom",
    ("java.lang.String", "isBlank"): "custom",
    ("java.lang.Thread", "threadId"): (
        D, "virtual", "Ljava/lang/Thread;->getId()J", []),
    ("java.net.URLDecoder", "decode"): "custom",
    ("java.net.URLEncoder", "encode"): "custom",
}

# Дискриминация по дескриптору: только triggerModelDownload (фикс. в плане)
OVERRIDES = {
    ("android.speech.SpeechRecognizer", "triggerModelDownload"): {
        "(Landroid/content/Intent;)V": "void",
        "(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/speech/ModelDownloadListener;)V": "custom",
    },
}

# Полная замена сигнатуры хелпера (см. комментарий к CUSTOMS.getPackageInfo):
# (PM;String;PackageInfoFlags) -> (PM;String;J). Сайты с R8-паттерном
# of(J)+move-result-object нормализует fix_pkgflags.py.
SIG_OVERRIDE = {
    ("android.content.pm.PackageManager", "getPackageInfo"):
        "(Landroid/content/pm/PackageManager;Ljava/lang/String;J)Landroid/content/pm/PackageInfo;",
}

# Кастомные тела: ключ (owner, name, desc) -> (locals, строки без шапки/хвоста).
# Для static-оригиналов p0 = первый аргумент (ресивер-слота нет).
#
# getPackageInfo: объект PackageInfoFlags в сигнатуре НЕ используется - вендор
# (HarmonyOS) тенит класс частично, фабрика PackageInfoFlags.of(J) отсутствует
# (NoSuchMethodError), к тому же gen_patches сайтов звал перегруз
# (PM;String;PackageInfoFlags), которого в каноне нет. Хелпер принимает long
# (параметр J, регистры v2:v3) и делает long-to-int (канон base/smali/repack/
# A31.smali). Сигнатуру переопределяет SIG_OVERRIDE; сайты с R8-паттерном
# of(J)+move-result-object схлопывает fix_pkgflags.py.
CUSTOMS = {
    ("android.content.pm.PackageManager", "getPackageInfo",
     "(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;"): (
        3, [
            "    long-to-int v2, p2",
            "    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;",
            "    move-result-object v0",
            "    return-object v0",
        ]),
    ("android.location.Geocoder", "getFromLocation",
     "(DDILandroid/location/Geocoder$GeocodeListener;)V"): (
        2, [
            "    :try_start_0",
            "    invoke-virtual {p0, p1, p3, p5}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;",
            "    move-result-object v0",
            "    :try_end_0",
            "    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0",
            "    if-eqz v0, :cond_0",
            "    invoke-interface {p6, v0}, Landroid/location/Geocoder$GeocodeListener;->onGeocode(Ljava/util/List;)V",
            "    return-void",
            "    :cond_0",
            "    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;",
            "    move-result-object v0",
            "    invoke-interface {p6, v0}, Landroid/location/Geocoder$GeocodeListener;->onGeocode(Ljava/util/List;)V",
            "    return-void",
            "    :catch_0",
            "    move-exception v0",
            "    const-string v1, \"geocoder unavailable\"",
            "    invoke-interface {p6, v1}, Landroid/location/Geocoder$GeocodeListener;->onError(Ljava/lang/String;)V",
            "    return-void",
        ]),
    ("android.speech.SpeechRecognizer", "checkRecognitionSupport",
     "(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/speech/RecognitionSupportCallback;)V"): (
        1, [
            "    if-eqz p3, :cond_0",
            "    new-instance v0, Landroid/speech/RecognitionSupport;",
            "    invoke-direct {v0}, Landroid/speech/RecognitionSupport;-><init>()V",
            "    invoke-interface {p3, v0}, Landroid/speech/RecognitionSupportCallback;->onSupportResult(Landroid/speech/RecognitionSupport;)V",
            "    :cond_0",
            "    return-void",
        ]),
    ("android.speech.SpeechRecognizer", "triggerModelDownload",
     "(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/speech/ModelDownloadListener;)V"): (
        1, [
            "    if-eqz p3, :cond_0",
            "    const/4 v0, 0x5",
            "    invoke-interface {p3, v0}, Landroid/speech/ModelDownloadListener;->onError(I)V",
            "    :cond_0",
            "    return-void",
        ]),
    ("android.view.Choreographer", "postVsyncCallback",
     "(Landroid/view/Choreographer$VsyncCallback;)V"): (
        2, [
            "    sget-object v0, " + A31 + "->vsyncMap:Landroid/util/ArrayMap;",
            "    new-instance v1, Lrepack/VsyncShim;",
            "    invoke-direct {v1, p1}, Lrepack/VsyncShim;-><init>(Landroid/view/Choreographer$VsyncCallback;)V",
            "    invoke-virtual {v0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
            "    move-result-object v0",
            "    invoke-virtual {p0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V",
            "    return-void",
        ]),
    ("android.view.Choreographer", "removeVsyncCallback",
     "(Landroid/view/Choreographer$VsyncCallback;)V"): (
        2, [
            "    sget-object v0, " + A31 + "->vsyncMap:Landroid/util/ArrayMap;",
            "    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;",
            "    move-result-object v1",
            "    if-eqz v1, :cond_0",
            "    check-cast v1, Landroid/view/Choreographer$FrameCallback;",
            "    invoke-virtual {p0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V",
            "    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;",
            "    move-result-object v0",
            "    :cond_0",
            "    return-void",
        ]),
    ("android.view.accessibility.AccessibilityNodeInfo", "getChecked", "()I"): (
        1, [
            "    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z",
            "    move-result v0",
            "    return v0",
        ]),
    ("android.view.WindowMetrics", "getDensity", "()F"): (
        1, [
            "    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;",
            "    move-result-object v0",
            "    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;",
            "    move-result-object v0",
            "    iget v0, v0, Landroid/util/DisplayMetrics;->density:F",
            "    return v0",
        ]),
    ("android.view.inputmethod.InputConnection", "performHandwritingGesture",
     "(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V"): (
        1, [
            "    if-eqz p3, :cond_0",
            "    const/4 v0, 0x1",
            "    invoke-interface {p3, v0}, Ljava/util/function/IntConsumer;->accept(I)V",
            "    :cond_0",
            "    return-void",
        ]),
    ("java.io.InputStream", "readNBytes", "(I)[B"): (
        5, [
            "    if-ltz p1, :cond_neg",
            "    new-array v1, p1, [B",
            "    const/4 v2, 0x0",
            "    :goto_loop",
            "    sub-int v3, p1, v2",
            "    if-lez v3, :cond_full",
            "    invoke-virtual {p0, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I",
            "    move-result v4",
            "    if-ltz v4, :cond_eof",
            "    add-int/2addr v2, v4",
            "    goto :goto_loop",
            "    :cond_eof",
            "    if-eq v2, p1, :cond_ret_v1",
            "    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B",
            "    move-result-object v0",
            "    return-object v0",
            "    :cond_ret_v1",
            "    return-object v1",
            "    :cond_full",
            "    return-object v1",
            "    :cond_neg",
            "    new-instance v0, Ljava/lang/IllegalArgumentException;",
            "    const-string v1, \"readNBytes: negative length\"",
            "    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V",
            "    throw v0",
        ]),
    ("java.io.InputStream", "transferTo", "(Ljava/io/OutputStream;)J"): (
        8, [
            "    const-wide/16 v0, 0x0",
            "    const/16 v2, 0x2000",
            "    new-array v3, v2, [B",
            "    const/4 v4, 0x0",
            "    :goto_loop",
            "    invoke-virtual {p0, v3, v4, v2}, Ljava/io/InputStream;->read([BII)I",
            "    move-result v5",
            "    if-ltz v5, :cond_eof",
            "    int-to-long v6, v5",
            "    add-long/2addr v0, v6",
            "    invoke-virtual {p1, v3, v4, v5}, Ljava/io/OutputStream;->write([BII)V",
            "    goto :goto_loop",
            "    :cond_eof",
            "    return-wide v0",
        ]),
    ("java.lang.String", "isBlank", "()Z"): (
        1, [
            "    if-eqz p0, :cond_null",
            "    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;",
            "    move-result-object v0",
            "    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z",
            "    move-result v0",
            "    return v0",
            "    :cond_null",
            "    const/4 v0, 0x1",
            "    return v0",
        ]),
    # static-оригинал: p0 = String, p1 = Charset (ресивер-слота нет)
    ("java.net.URLDecoder", "decode",
     "(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;"): (
        1, [
            "    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;",
            "    move-result-object v0",
            "    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
            "    move-result-object v0",
            "    return-object v0",
        ]),
    ("java.net.URLEncoder", "encode",
     "(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;"): (
        1, [
            "    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;",
            "    move-result-object v0",
            "    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
            "    move-result-object v0",
            "    return-object v0",
        ]),
    ("android.hardware.camera2.CameraManager", "getCameraDeviceSetup",
     "(Ljava/lang/String;)Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;"): (
        1, [
            "    new-instance v0, Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;",
            "    invoke-direct {v0}, Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;-><init>()V",
            "    return-object v0",
        ]),
}

# Ссылки из кастомных тел на реальные методы API 31 (javap-проверка)
CUSTOM_REFS = [
    ("virtual", "Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;"),
    ("static", "Ljava/util/Collections;->emptyList()Ljava/util/List;"),
    ("static", "Ljava/util/Collections;->emptySet()Ljava/util/Set;"),
    ("static", "Ljava/util/Arrays;->copyOf([BI)[B"),
    ("virtual", "Ljava/io/InputStream;->read([BII)I"),
    ("virtual", "Ljava/io/OutputStream;->write([BII)V"),
    ("virtual", "Ljava/lang/String;->trim()Ljava/lang/String;"),
    ("virtual", "Ljava/lang/String;->isEmpty()Z"),
    ("static", "Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;"),
    ("virtual", "Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;"),
    ("virtual", "Ljava/nio/charset/Charset;->name()Ljava/lang/String;"),
    ("virtual", "Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;"),
    ("virtual", "Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;"),
    ("static", "Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"),
    ("static", "Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"),
    ("virtual", "Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V"),
    ("virtual", "Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V"),
    ("virtual", "Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"),
    ("virtual", "Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;"),
    ("virtual", "Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;"),
    ("virtual", "Ljava/util/function/IntConsumer;->accept(I)V"),
]

# ---------- таблицы полей ----------

# Камерные Key-геттеры: FIELD -> (kind, строка-ключ); kind: cc/req/res
CAMERA_KEYS = {
    "INFO_DEVICE_STATE_SENSOR_ORIENTATION_MAP": ("cc", "infoDeviceStateSensorOrientationMap"),
    "REQUEST_AVAILABLE_DYNAMIC_RANGE_PROFILES": ("cc", "requestAvailableDynamicRangeProfilesMap"),
    "REQUEST_RECOMMENDED_TEN_BIT_DYNAMIC_RANGE_PROFILE": ("cc", "requestRecommendedTenBitDynamicRangeProfile"),
    "SCALER_AVAILABLE_STREAM_USE_CASES": ("cc", "scalerAvailableStreamUseCases"),
    "CONTROL_AVAILABLE_SETTINGS_OVERRIDES": ("cc", "controlAvailableSettingsOverrides"),
    "FLASH_TORCH_STRENGTH_DEFAULT_LEVEL": ("cc", "flashTorchStrengthDefaultLevel"),
    "FLASH_TORCH_STRENGTH_MAX_LEVEL": ("cc", "flashTorchStrengthMaxLevel"),
    "INFO_SESSION_CONFIGURATION_QUERY_VERSION": ("cc", "infoSessionConfigurationQueryVersion"),
    "CONTROL_SETTINGS_OVERRIDE": ("req", "controlSettingsOverride"),
    "FLASH_STRENGTH_LEVEL": ("req", "flashStrengthLevel"),
    "CONTROL_LOW_LIGHT_BOOST_STATE": ("res", "controlLowLightBoostState"),
}
KEY_CLASS = {
    "cc": "Landroid/hardware/camera2/CameraCharacteristics$Key;",
    "req": "Landroid/hardware/camera2/CaptureRequest$Key;",
    "res": "Landroid/hardware/camera2/CaptureResult$Key;",
}
KEY_OWNER = {
    "android.hardware.camera2.CameraCharacteristics": "cc",
    "android.hardware.camera2.CaptureRequest": "req",
    "android.hardware.camera2.CaptureResult": "res",
}

# AccessibilityAction: FIELD -> real id (DRAG-трио реальные, прочие - резерв)
ACC_ACTIONS = {
    "ACTION_DRAG_START": 0x1020054,
    "ACTION_DRAG_DROP": 0x1020055,
    "ACTION_DRAG_CANCEL": 0x1020056,
    "ACTION_SHOW_TEXT_SUGGESTIONS": 0x1020057,
    "ACTION_SCROLL_IN_DIRECTION": 0x1020058,
    "ACTION_SET_EXTENDED_SELECTION": 0x1020059,
}
ACC_TYPE = "Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;"
ACC_OWNER = "android.view.accessibility.AccessibilityNodeInfo$AccessibilityAction"

# Enum: FIELD -> реальное значение ColorSpace$Named
ENUM_MAP = {"BT2020_HLG": "BT2020", "BT2020_PQ": "BT2020", "OK_LAB": "SRGB"}
ENUM_TYPE = "Landroid/graphics/ColorSpace$Named;"
ENUM_OWNER = "android.graphics.ColorSpace$Named"

SDK_OWNER = "android.os.Build$VERSION"

# Заглушки (на диске), члены которых нужны кастомным телам
STUB_NEEDLES = {
    "android.location.Geocoder$GeocodeListener":
        ["onGeocode(Ljava/util/List;)V", "onError(Ljava/lang/String;)V"],
    "android.speech.RecognitionSupport":
        [".method public <init>()V"],
    "android.speech.RecognitionSupportCallback":
        ["onSupportResult(Landroid/speech/RecognitionSupport;)V"],
    "android.speech.ModelDownloadListener":
        ["onError(I)V"],
    "android.view.Choreographer$FrameData":
        [".method public <init>(J)V"],
    "android.view.Choreographer$VsyncCallback":
        ["onVsync(Landroid/view/Choreographer$FrameData;)V"],
    "android.media.Spatializer":
        [".method public <init>()V"],
    "android.content.pm.PackageManager$PackageInfoFlags":
        ["getFlags()J"],
    "android.hardware.camera2.CameraDevice$CameraDeviceSetup":
        [".method public <init>()V"],
}


def fail(msg):
    print("КРАХ:", msg)
    sys.exit(1)


def parse_inputs():
    # владельцы-заглушки
    owners = set()
    for raw in (BASE / "stub_tags.txt").read_text(encoding="utf-8").splitlines():
        m = RE_SEC.match(raw.strip())
        if m:
            owners.add(m.group(1)[1:-1].replace("/", "."))

    # патч-пары из api32_methods.txt (фильтр: владельцы-заглушки + исключения)
    pairs = []
    seen = set()
    for raw in (SCAN / "api32_methods.txt").read_text(encoding="utf-8").splitlines():
        raw = raw.strip()
        if not raw:
            continue
        api, ref, files = raw.split("\t")
        owner, mdesc = [s.strip() for s in ref.split(" -> ")]
        name = mdesc.split("(")[0]
        if owner in owners or (owner, name) in EXC:
            continue
        key = (owner, mdesc)
        if key in seen:
            fail(f"дубликат пары в api32_methods.txt: {key}")
        seen.add(key)
        pairs.append({"owner": owner, "name": name, "desc": mdesc,
                      "api": api, "files": files.strip()})

    # перекрёстная сверка с _pairs106.txt (истина по дескрипторам)
    expect = set()
    for raw in (SCAN / "_pairs106.txt").read_text(encoding="utf-8").splitlines():
        raw = raw.strip()
        if not raw:
            continue
        owner, _api, mdesc, _files = raw.split("\t")
        if (owner, mdesc.split("(")[0]) in EXC:
            continue
        expect.add((owner, mdesc))
    got = {(p["owner"], p["desc"]) for p in pairs}
    if got != expect:
        fail("сверка с _pairs106.txt не сошлась:\n"
             f"  лишние у нас: {sorted(got - expect)}\n"
             f"  нет у нас: {sorted(expect - got)}")

    # поля
    fields = []
    for raw in (SCAN / "api32_fields.txt").read_text(encoding="utf-8").splitlines():
        raw = raw.strip()
        if not raw:
            continue
        api, ref, _files = raw.split("\t")
        owner, fname = [s.strip() for s in ref.split(" -> ")]
        fields.append({"owner": owner, "name": fname, "api": api})

    return owners, pairs, fields


def scan_staticness(pairs):
    """Статичность оригинала - по invoke-сайтам из колонки файлов.

    invoke-static* -> static (хелпер без ресивер-слота), остальное -> virtual
    (хелпер = ресивер первым аргументом). Все сайты пары обязаны согласоваться.
    """
    cache = {}

    def file_text(rel):
        rel = rel.replace("\\", "/")
        if rel not in cache:
            p = DECBASE / rel
            if not p.exists():
                fail(f"файл сайта не найден: {p}")
            cache[rel] = p.read_text(encoding="utf-8", errors="replace")
        return cache[rel]

    n_static = 0
    for p in pairs:
        ref = "L" + p["owner"].replace(".", "/") + ";->" + p["desc"]
        ops = set()
        for rel in p["files"].split("|"):
            rel = rel.strip()
            if not rel:
                continue
            for ln in file_text(rel).splitlines():
                s = ln.strip()
                if ref not in s:
                    continue
                m = RE_SITE.match(s)
                if m and m.group(2) + "->" + m.group(3) == ref:
                    ops.add(m.group(1))
        if not ops:
            fail(f"invoke-сайт не найден для {ref} (файлы: {p['files']})")
        kinds = {"static" if op.startswith("invoke-static") else "virtual"
                 for op in ops}
        if len(kinds) != 1:
            fail(f"разные виды invoke для {ref}: {sorted(ops)}")
        p["static"] = "static" in kinds
        n_static += p["static"]
    return n_static


def spec_for(pair):
    key = (pair["owner"], pair["name"])
    ov = OVERRIDES.get(key)
    if ov is not None:
        return ov[args_ret_of(pair["desc"])]
    return SPECS[key]


def delegate_call(kind, target, pidx, args):
    """invoke цели из тела хелпера.

    virtual-хелпер: p0 = ресивер, p(k+1) = аргумент k оригинала.
    static-хелпер:  p(k) = аргумент k оригинала.
    Возвращает (op, регистры). Для >5 слотов - invoke-*/range с проверкой
    лэйаута цели (аргументы цели обязаны лечь на непрерывные слоты).
    """
    trest = target.split("->")[1]
    targs = args_of(trest)
    if kind == "virtual":
        seq = [0] + [1 + reg_of(args, i) for i in pidx]
        widths = [1] + [width(t) for t in targs]
    else:
        seq = [reg_of(args, i) for i in pidx]
        widths = [width(t) for t in targs]
    total = sum(widths)
    op = "invoke-static" if kind == "static" else "invoke-virtual"
    if total > 5:
        cum = 0
        for j, w in enumerate(widths):
            if seq[j] != seq[0] + cum:
                fail(f"делегат range: регистр {seq[j]} не на слоте {seq[0] + cum} "
                     f"цели (arg {j}): {target}")
            cum += w
        op += "/range"
        regs = "{p%d .. p%d}" % (seq[0], seq[0] + total - 1)
    else:
        regs = "{" + ", ".join("p%d" % r for r in seq) + "}"
    return op, regs


def check_coverage(pairs, fields):
    """Пары <-> таблица (в обе стороны) + сверка спек с дескрипторами."""
    used_keys = set()
    used_ov = set()
    n_custom = 0
    for p in pairs:
        key = (p["owner"], p["name"])
        desc = p["desc"]
        ret = ret_of(desc)
        recv_d = "L" + p["owner"].replace(".", "/") + ";"
        key3 = (p["owner"], p["name"], args_ret_of(desc))
        if key in OVERRIDES:
            used_keys.add(key)
            used_ov.add((key, args_ret_of(desc)))
            spec = OVERRIDES[key][args_ret_of(desc)]
            if spec == "void":
                if ret != "V":
                    fail(f"override void, но возврат {ret}: {key}")
            elif spec == "custom":
                if key3 not in CUSTOMS:
                    fail(f"нет кастомного тела для override: {key3}")
                n_custom += 1
            else:
                fail(f"неизвестная спека override {spec!r}: {key}")
            continue
        if key not in SPECS:
            fail(f"пара без спеки в FALLBACKS: {key}")
        used_keys.add(key)
        spec = SPECS[key]
        if spec == "recv":
            if ret != recv_d:
                fail(f"recv, но возврат {ret}: {key}")
            if p["static"]:
                fail(f"recv у static-оригинала: {key}")
        elif spec == "void":
            if ret != "V":
                fail(f"void, но возврат {ret}: {key}")
        elif spec in ("true", "false"):
            if ret != "Z":
                fail(f"{spec}, но возврат {ret}: {key}")
        elif spec == "zero":
            if ret[0] not in "IFZBSDCJ":
                fail(f"zero, но возврат {ret}: {key}")
        elif spec == "null":
            if ret[0] not in "L[":
                fail(f"null, но возврат {ret}: {key}")
        elif spec == "empty_list":
            if ret != "Ljava/util/List;":
                fail(f"empty_list, но возврат {ret}: {key}")
        elif spec == "empty_set":
            if ret != "Ljava/util/Set;":
                fail(f"empty_set, но возврат {ret}: {key}")
        elif spec == "new_spatializer":
            if ret != "Landroid/media/Spatializer;":
                fail(f"new_spatializer, но возврат {ret}: {key}")
        elif spec == "custom":
            if key3 not in CUSTOMS:
                fail(f"нет кастомного тела: {key3}")
            n_custom += 1
        elif isinstance(spec, tuple) and spec[0] == "delegate":
            _, kind, target, pidx = spec
            tcls = target.split("->")[0]
            targs = args_of(target.split("->")[1])
            if kind == "virtual" and tcls != recv_d:
                fail(f"делегат-виртуал на чужой класс: {key} -> {target}")
            if kind == "static" and not p["static"]:
                fail(f"делегат static, а оригинал virtual: {key}")
            if kind == "virtual" and p["static"]:
                fail(f"делегат virtual, а оригинал static: {key}")
            if len(targs) != len(pidx):
                fail(f"число аргов делегата != pidx: {key} -> {target}")
            for i in pidx:
                if not (0 <= i < len(args_of(desc))):
                    fail(f"индекс параметра вне диапазона: {key} -> {target}")
            delegate_call(kind, target, pidx, args_of(desc))
        else:
            fail(f"неизвестная спека {spec!r}: {key}")

    # в обе стороны
    for key in SPECS:
        if key not in used_keys:
            fail(f"спека FALLBACKS без пары: {key}")
    for (key, ov) in OVERRIDES.items():
        if key not in used_keys:
            fail(f"override без пары: {key}")
        for d in ov:
            if (key, d) not in used_ov:
                fail(f"desc override без пары: {key} {d}")

    # поля
    fnames = {f["name"] for f in fields}
    expect_f = set(CAMERA_KEYS) | set(ACC_ACTIONS) | set(ENUM_MAP) | {"SDK_INT_FULL"}
    if fnames != expect_f:
        fail(f"поля != таблица: лишние {fnames - expect_f}, "
             f"не хватает {expect_f - fnames}")
    for f in fields:
        fn = f["name"]
        if fn == "SDK_INT_FULL":
            if f["owner"] != SDK_OWNER:
                fail(f"SDK_INT_FULL на чужом владельце: {f['owner']}")
        elif fn in CAMERA_KEYS:
            kind = KEY_OWNER.get(f["owner"])
            if kind is None or CAMERA_KEYS[fn][0] != kind:
                fail(f"камерный ключ не сходится: {fn} на {f['owner']}")
        elif fn in ACC_ACTIONS:
            if f["owner"] != ACC_OWNER:
                fail(f"AccessibilityAction на чужом владельце: {f['owner']}")
        elif fn in ENUM_MAP:
            if f["owner"] != ENUM_OWNER:
                fail(f"ColorSpace$Named на чужом владельце: {f['owner']}")
        else:
            fail(f"поле без обработки: {fn}")
    return n_custom


def stub_path(cls):
    """Файл заглушки: каталог smali/android соответствует корню пакета android."""
    p = cls.replace(".", "/") + ".smali"
    if p.startswith("android/"):
        return ANDROID / p[len("android/"):]
    return SMALI / p


def check_stubs():
    for cls, needles in STUB_NEEDLES.items():
        path = stub_path(cls)
        if not path.exists():
            fail(f"заглушка отсутствует на диске: {path}")
        text = path.read_text(encoding="utf-8")
        for nd in needles:
            if nd not in text:
                fail(f"в заглушке {cls} нет {nd!r}")


# ---------- javap ----------

_JC = {}

def javap_sigs(cls):
    """(имя, descriptor (args)ret, static) по javap -p -s; None если класс не найден."""
    if cls in _JC:
        return _JC[cls]
    r = subprocess.run([str(JAVAP), "-p", "-s", "-classpath", str(AJAR), cls],
                       capture_output=True, text=True, encoding="utf-8",
                       errors="replace")
    if r.returncode != 0:
        _JC[cls] = None
        return None
    sigs = []
    pending = None  # (имя, static) из строки сигнатуры
    for ln in r.stdout.splitlines():
        ln = ln.strip()
        ln = re.sub(r"\)\s*throws\s+.*$", ");", ln)  # хвост throws не мешает
        dm = re.match(r"^descriptor:\s+(\(\S*\)\S*)$", ln)
        if dm and pending is not None:
            sigs.append((pending[0], dm.group(1), pending[1]))
            pending = None
            continue
        m = re.search(r"([A-Za-z_$][\w$]*)\(([^()]*)\);\s*$", ln)
        if m:
            pending = (m.group(1),
                       bool(re.search(r"\bstatic\b", ln.split("(")[0])))
    _JC[cls] = sigs
    return sigs


def verify_ref(kind, target, label, stub_owners):
    tcls = target.split("->")[0][1:-1].replace("/", ".")
    rest = target.split("->")[1]
    tname = rest.split("(")[0]
    desc = "(" + rest.split("(", 1)[1]  # (args)ret, как в descriptor javap
    sigs = javap_sigs(tcls)
    if sigs is None:
        if tcls in stub_owners:
            return f"SKIP (заглушка) {label}"
        fail(f"javap: класс не найден в android.jar и не заглушка: {tcls} ({label})")
    hits = [s for s in sigs if s[0] == tname]
    if not hits:
        fail(f"javap: нет метода {tname} в {tcls} ({label})")
    for _, d, st in hits:
        if d == desc and st == (kind == "static"):
            return f"OK {label}"
    got = [(d, st) for _, d, st in hits]
    fail(f"javap: сигнатура не совпала {tcls}#{tname} ({label})\n"
         f"  ждём {desc} static={kind == 'static'}\n  есть {got}")


def run_javap_checks(pairs, stub_owners):
    checked = 0
    for p in pairs:
        spec = spec_for(p)
        if isinstance(spec, tuple) and spec[0] == "delegate":
            verify_ref(spec[1], spec[2],
                       f"делегат {p['owner']}#{p['name']}", stub_owners)
            checked += 1
    for kind, target in CUSTOM_REFS:
        verify_ref(kind, target, "кастом " + target.split("->")[1].split("(")[0],
                   stub_owners)
        checked += 1
    return checked


# ---------- генерация ----------

def const_zero_body(ret):
    if ret[0] in "JD":
        return 2, ["    const-wide/16 v0, 0x0", "    return-wide v0"]
    return 1, ["    const/4 v0, 0x0", "    return v0"]


def emit_delegate_body(kind, target, pidx, args, ret):
    op, regs = delegate_call(kind, target, pidx, args)
    lines = ["    %s %s, %s" % (op, regs, target)]
    if ret == "V":
        lines.append("    return-void")
        return 0, lines
    lines.append("    move-result%s v0" %
                 ("-wide" if ret[0] in "JD" else
                  "-object" if ret[0] in "L[" else ""))
    lines.append("    return%s v0" %
                 ("-wide" if ret[0] in "JD" else
                  "-object" if ret[0] in "L[" else ""))
    return 1, lines


def simple_body(spec, ret):
    if spec == "void":
        return 0, ["    return-void"]
    if spec == "recv":
        return 0, ["    return-object p0"]
    if spec == "true":
        return 1, ["    const/4 v0, 0x1", "    return v0"]
    if spec == "false":
        return 1, ["    const/4 v0, 0x0", "    return v0"]
    if spec == "zero":
        return const_zero_body(ret)
    if spec == "null":
        return 1, ["    const/4 v0, 0x0", "    return-object v0"]
    if spec == "empty_list":
        return 1, ["    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;",
                   "    move-result-object v0", "    return-object v0"]
    if spec == "empty_set":
        return 1, ["    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;",
                   "    move-result-object v0", "    return-object v0"]
    if spec == "new_spatializer":
        return 1, ["    new-instance v0, Landroid/media/Spatializer;",
                   "    invoke-direct {v0}, Landroid/media/Spatializer;-><init>()V",
                   "    return-object v0"]
    fail(f"simple_body: неизвестная спека {spec}")


def helper_signature(owner, desc, static):
    """(hd без возврата, ret). virtual: ресивер первым аргом; static: как у оригинала."""
    args = desc.split("(")[1].split(")")[0]
    ret = desc.split(")")[1]
    if static:
        return "(" + args + ")", ret
    recv = "L" + owner.replace(".", "/") + ";"
    return "(" + recv + args + ")", ret


_USED_SIGS = set()

def unique_helper_name(name, hd, ret):
    """Имя хелпера = имя оригинала; при коллизии полного дескриптора - _2, _3..."""
    cand = name
    n = 2
    while (cand + hd + ret) in _USED_SIGS:
        cand = name + "_" + str(n)
        n += 1
    _USED_SIGS.add(cand + hd + ret)
    return cand


def method_block(name, hd, ret, locals_, body, comment):
    lines = []
    if comment:
        lines.append(comment)
    lines.append(".method public static " + name + hd + ret)
    lines.append("    .locals %d" % locals_)
    lines.append("")
    lines.extend(body)
    if body and not (body[-1].startswith("    return") or
                     body[-1].startswith("    throw")):
        fail(f"тело {name} не оканчивается return/throw: {body[-1]!r}")
    lines.append(".end method")
    return lines


def gen_a31(pairs, out_lines):
    out_lines.append('.class public final Lrepack/A31;')
    out_lines.append('.super Ljava/lang/Object;')
    out_lines.append('.source "A31.smali"')
    out_lines.append("")
    for ln in [
        "Хелпер API 31 (repack): замена методов и полей API 32+,",
        "отсутствующих на Android 12. Сгенерирован gen_helpers.py -",
        "руками не править, правки потеряются при регенерации.",
        "Статичные оригиналы получают хелпер без ресивер-слота,",
        "виртуальные - ресивер первым аргументом (регистры сайтов не меняются).",
        "Геттеры полей возвращают не-null; фолбэки методов безопасны.",
        "Карта соответствий для gen_patches.py - repack/helper_map.json.",
    ]:
        out_lines.append("# " + ln)
    out_lines.append(".field private static final vsyncMap:Landroid/util/ArrayMap;")
    out_lines.append("")
    out_lines.append(".method static constructor <clinit>()V")
    out_lines.append("    .locals 1")
    out_lines.append("")
    out_lines.append("    new-instance v0, Landroid/util/ArrayMap;")
    out_lines.append("    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V")
    out_lines.append("    sput-object v0, " + A31 + "->vsyncMap:Landroid/util/ArrayMap;")
    out_lines.append("")
    out_lines.append("    return-void")
    out_lines.append(".end method")
    out_lines.append("")
    out_lines.append(".method private constructor <init>()V")
    out_lines.append("    .locals 0")
    out_lines.append("")
    out_lines.append("    invoke-direct {p0}, Ljava/lang/Object;-><init>()V")
    out_lines.append("")
    out_lines.append("    return-void")
    out_lines.append(".end method")


def gen_getters(fields, out_lines):
    out_lines.append("")
    out_lines.append("")
    out_lines.append("# ===== Геттеры полей API 32+ (возвращают не-null) =====")
    cam = [f for f in fields if f["name"] in CAMERA_KEYS]
    acc = [f for f in fields if f["name"] in ACC_ACTIONS]
    enm = [f for f in fields if f["name"] in ENUM_MAP]
    for f in cam:
        fn = f["name"]
        kind, keystr = CAMERA_KEYS[fn]
        ktype = KEY_CLASS[kind]
        out_lines.append("")
        out_lines.append("# " + f["owner"] + " -> " + fn + " (API " + f["api"] + ")")
        out_lines.append(".method public static f_" + fn + "()" + ktype)
        out_lines.append("    .locals 3")
        out_lines.append("")
        out_lines.append("    new-instance v0, " + ktype)
        out_lines.append('    const-string v1, "' + keystr + '"')
        out_lines.append("    const-class v2, Ljava/lang/Object;")
        out_lines.append("    invoke-direct {v0, v1, v2}, " + ktype +
                         "-><init>(Ljava/lang/String;Ljava/lang/Class;)V")
        out_lines.append("")
        out_lines.append("    return-object v0")
        out_lines.append(".end method")
        out_lines.append("")
    for f in acc:
        fn = f["name"]
        out_lines.append("")
        out_lines.append("# " + f["owner"] + " -> " + fn + " (API " + f["api"] + ")")
        out_lines.append(".method public static f_" + fn + "()" + ACC_TYPE)
        out_lines.append("    .locals 3")
        out_lines.append("")
        out_lines.append("    new-instance v0, " + ACC_TYPE)
        out_lines.append("    const v1, 0x%08x" % ACC_ACTIONS[fn])
        out_lines.append("    const/4 v2, 0x0")
        out_lines.append("    invoke-direct {v0, v1, v2}, " + ACC_TYPE +
                         "-><init>(ILjava/lang/CharSequence;)V")
        out_lines.append("")
        out_lines.append("    return-object v0")
        out_lines.append(".end method")
        out_lines.append("")
    for f in enm:
        fn = f["name"]
        out_lines.append("")
        out_lines.append("# " + f["owner"] + " -> " + fn + " (API " + f["api"] +
                         "), фолбэк: " + ENUM_MAP[fn])
        out_lines.append(".method public static f_" + fn + "()" + ENUM_TYPE)
        out_lines.append("    .locals 1")
        out_lines.append("")
        out_lines.append("    sget-object v0, " + ENUM_TYPE + "->" + ENUM_MAP[fn] +
                         ":" + ENUM_TYPE)
        out_lines.append("")
        out_lines.append("    return-object v0")
        out_lines.append(".end method")
        out_lines.append("")


def gen_helpers(pairs, out_lines, hmap):
    out_lines.append("")
    out_lines.append("")
    out_lines.append("# ===== Фолбэки методов API 32+ =====")
    seen_order = []
    for p in pairs:
        if p["owner"] not in seen_order:
            seen_order.append(p["owner"])
    # основной проход (override-пары выпускаются отдельной веткой ниже)
    for owner in seen_order:
        out_lines.append("")
        out_lines.append("# ----- " + owner + " -----")
        for p in [x for x in pairs if x["owner"] == owner]:
            if (p["owner"], p["name"]) in OVERRIDES:
                continue
            desc, name = p["desc"], p["name"]
            key3 = (owner, name, args_ret_of(desc))
            hd, ret = helper_signature(owner, desc, p["static"])
            sig_ovr = SIG_OVERRIDE.get((owner, name))
            if sig_ovr:
                hd = sig_ovr.split(")")[0] + ")"
                ret = sig_ovr.split(")")[1]
            spec = spec_for(p)
            if spec == "custom":
                loc, body = CUSTOMS[key3]
            elif isinstance(spec, tuple) and spec[0] == "delegate":
                kind, target, pidx = spec[1], spec[2], spec[3]
                loc, body = emit_delegate_body(kind, target, pidx,
                                               args_of(desc), ret)
            else:
                loc, body = simple_body(spec, ret)
            fname = unique_helper_name(name, hd, ret)
            comment = "# " + owner + " -> " + desc + " (API " + p["api"] + \
                "), фолбэк: " + (spec if isinstance(spec, str) else "делегат")
            out_lines.extend(method_block(fname, hd, ret, loc, body, comment))
            hmap["methods"][owner + " -> " + desc] = {
                "helper": A31 + "->" + fname + hd + ret,
                "static": p["static"],
            }
    # OVERRIDE-пары: тело выбирается по дескриптору (только triggerModelDownload)
    for p in [x for x in pairs if (x["owner"], x["name"]) in OVERRIDES]:
        owner, name, desc = p["owner"], p["name"], p["desc"]
        key3 = (owner, name, args_ret_of(desc))
        spec = OVERRIDES[(owner, name)][args_ret_of(desc)]
        hd, ret = helper_signature(owner, desc, p["static"])
        if spec == "void":
            loc, body = simple_body("void", ret)
        else:
            loc, body = CUSTOMS[key3]
        fname = unique_helper_name(name, hd, ret)
        comment = "# " + owner + " -> " + desc + " (API " + p["api"] + \
            "), фолбэк: " + spec
        out_lines.extend(method_block(fname, hd, ret, loc, body, comment))
        hmap["methods"][owner + " -> " + desc] = {
            "helper": A31 + "->" + fname + hd + ret,
            "static": p["static"],
        }
    # Специальный хелпер: ручной сайт uf.smali:480 уже вшит, gen_patches не трогает
    hd = "(Landroid/content/Context;Ljava/lang/Class;)"
    ret = "Ljava/lang/Object;"
    body = [
        "    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;",
        "    move-result-object v0",
        "    return-object v0",
    ]
    out_lines.append("")
    out_lines.append("# Специальный хелпер: Context.getSystemService(Class); для LocaleManager")
    out_lines.append("# вернёт null (заглушка), check-cast null допустим. Сайт uf.smali:480 вшит вручную.")
    out_lines.extend(method_block("getSystemServiceClass", hd, ret, 1, body, None))
    if ("getSystemServiceClass" + hd + ret) in _USED_SIGS:
        fail("коллизия сигнатуры special-хелпера getSystemServiceClass")
    _USED_SIGS.add("getSystemServiceClass" + hd + ret)
    hmap["special"]["getSystemServiceClass"] = A31 + "->getSystemServiceClass" + hd + ret


def gen_vsync_shim(out_lines):
    out_lines.extend([
        '.class public final Lrepack/VsyncShim;',
        '.super Ljava/lang/Object;',
        '.source "VsyncShim.smali"',
        '',
        '# Мост vsync (repack): Choreographer.VsyncCallback (API 33) на',
        '#  Choreographer.FrameCallback (API 31). A31.postVsyncCallback ставит в карту,',
        '#  removeVsyncCallback снимает; doFrame пересылает в onVsync с FrameData.',
        '',
        '.implements Landroid/view/Choreographer$FrameCallback;',
        '',
        '.field private final cb:Landroid/view/Choreographer$VsyncCallback;',
        '',
        '.method public constructor <init>(Landroid/view/Choreographer$VsyncCallback;)V',
        '    .locals 0',
        '',
        '    invoke-direct {p0}, Ljava/lang/Object;-><init>()V',
        '    iput-object p1, p0, Lrepack/VsyncShim;->cb:Landroid/view/Choreographer$VsyncCallback;',
        '',
        '    return-void',
        '.end method',
        '',
        '.method public doFrame(J)V',
        '    .locals 2',
        '',
        '    new-instance v0, Landroid/view/Choreographer$FrameData;',
        '    invoke-direct {v0, p1, p2}, Landroid/view/Choreographer$FrameData;-><init>(J)V',
        '    iget-object v1, p0, Lrepack/VsyncShim;->cb:Landroid/view/Choreographer$VsyncCallback;',
        '    invoke-interface {v1, v0}, Landroid/view/Choreographer$VsyncCallback;->onVsync(Landroid/view/Choreographer$FrameData;)V',
        '',
        '    return-void',
        '.end method',
        '',
    ])


def write_file(path, lines):
    path.write_text("\n".join(lines) + "\n", encoding="utf-8", newline="\n")


def main():
    if not (JAVAP.exists() and AJAR.exists()):
        fail(f"не найдены javap/android.jar: {JAVAP} / {AJAR}")

    print("Фаза 1 - разбор справочников (включая сверку с _pairs106.txt)")
    owners, pairs, fields = parse_inputs()
    print(f"  владельцев-заглушек: {len(owners)}, патч-пар: {len(pairs)}, "
          f"полей: {len(fields)}")

    print("Фаза 2 - статичность оригиналов по invoke-сайтам")
    n_static = scan_staticness(pairs)
    print(f"  static-оригиналов: {n_static} из {len(pairs)}")

    print("Фаза 3 - сверка таблицы (пары <-> FALLBACKS, поля)")
    n_custom = check_coverage(pairs, fields)
    print(f"  кастомных тел задействовано: {n_custom}")

    print("Фаза 4 - проверка заглушек на диске")
    check_stubs()
    print(f"  OK: {len(STUB_NEEDLES)} заглушек с нужными членами")

    print("Фаза 5 - javap-проверка целевых методов API 31")
    n_ok = run_javap_checks(pairs, owners)
    print(f"  проверено ссылок: {n_ok}")

    print("Фаза 6 - генерация A31.smali / VsyncShim.smali")
    hmap = {"methods": {}, "fields": {}, "special": {}}
    a31_lines = []
    gen_a31(pairs, a31_lines)
    gen_getters(fields, a31_lines)
    gen_helpers(pairs, a31_lines, hmap)
    for f in fields:
        if f["name"] == "SDK_INT_FULL":
            hmap["special"]["SDK_INT_FULL"] = \
                "sget Landroid/os/Build$VERSION;->SDK_INT:I"
        else:
            if f["name"] in CAMERA_KEYS:
                fdesc = "()" + KEY_CLASS[CAMERA_KEYS[f["name"]][0]]
            elif f["name"] in ACC_ACTIONS:
                fdesc = "()" + ACC_TYPE
            else:
                fdesc = "()" + ENUM_TYPE
            hmap["fields"][f["owner"] + " -> " + f["name"]] = {
                "helper": A31 + "->f_" + f["name"] + fdesc}
    vsync_lines = []
    gen_vsync_shim(vsync_lines)
    OUT.mkdir(parents=True, exist_ok=True)
    write_file(OUT / "A31.smali", a31_lines)
    write_file(OUT / "VsyncShim.smali", vsync_lines)

    print("Фаза 7 - карта для gen_patches (helper_map.json)")
    msigs = [ln for ln in a31_lines if ln.startswith(".method")]
    if len(msigs) != len(set(msigs)):
        fail("дубликаты .method-сигнатур в A31.smali")
    (BASE.parent / "data" / "helper_map.json").write_text(
        json.dumps(hmap, ensure_ascii=False, indent=1), encoding="utf-8",
        newline="\n")
    n_methods = sum(1 for ln in a31_lines if ln.startswith(".method"))
    n_helpers = len(hmap["methods"])
    n_getters = sum(1 for ln in a31_lines
                    if ln.startswith(".method public static f_"))
    print(f"  A31.smali: {n_methods} методов "
          f"({n_helpers} фолбэков + {n_getters} геттеров + "
          f"clinit/ctor/getSystemServiceClass), VsyncShim.smali записан")

    print()
    print(f"ИТОГ: ЧИСТО (пар {len(pairs)}, хелперов {n_helpers + 1}, "
          f"геттеров {n_getters}, кастомов {n_custom}, static-оригиналов {n_static}, "
          f"javap-ссылок {n_ok}, map записан)")


if __name__ == "__main__":
    main()
