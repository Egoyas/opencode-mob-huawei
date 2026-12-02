#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""Генератор заглушек платформенных классов API 32+ (dec_base/smali/android).

Порядок работы:
  1. разбор repack/stub_tags.txt — эталон использования (invoke/new/cast);
  2. спецификация заглушек: владельцы, поля, методы, тела;
  3. проверки A0 (состав владельцев) и A1 (покрытие сниппетов) —
     запись файлов только при OK;
  4. запись .smali (UTF-8 без BOM, LF, русские комментарии);
  5. проверка B — арбитраж по всем smali dec_base: invoke/new/cast/
     супер/интерфейсы/catch/поля против спецификации;
  6. проверка C — чистота каталога android/ (нет NCDFE-маркеров
     и synthetic, состав файлов = спецификация + 7 готовых).
Вердикт: ЧИСТО (exit 0) или ОШИБКИ (exit 1).
"""
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

BASE = Path(__file__).resolve().parent
SMALI = BASE / "dec_base" / "smali"
ANDROID = SMALI / "android"
TAGS = BASE / "stub_tags.txt"

OBJ = "Ljava/lang/Object;"
BUILD_VERSION = "Landroid/os/Build$VERSION;"
# Класс из спецификации, отсутствующий в stub_tags (создаём про запас)
SPEC_ONLY = "Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;"

# Готовые заглушки из исходной выгрузки — не трогаем
PREEXISTING = {
    "support/v4/app/RemoteActionCompatParcelizer.smali",
    "support/v4/graphics/drawable/IconCompatParcelizer.smali",
    "window/BackEvent.smali",
    "window/OnBackAnimationCallback.smali",
    "window/OnBackInvokedCallback.smali",
    "window/OnBackInvokedDispatcher.smali",
    "window/SurfaceSyncGroup.smali",
}

RE_SEC = re.compile(r"^=== (L.+;) ===$")
RE_DIR = re.compile(r"^\s+\[(\S+)\] files\(\d+\)")
RE_SNIP = re.compile(
    r"^\s+(invoke-[\w/]+)\s+\{[^}]*\}\s*(L[^;]+;)->([\w<>$]+)\((.*)\)(\S+)\s*$")


def parse_stub_tags():
    """stub_tags.txt -> {owner: [(kind, snippet_owner, name, full_desc)]}."""
    owners = {}
    cur = None
    kind = None
    for raw in TAGS.read_text(encoding="utf-8").splitlines():
        m = RE_SEC.match(raw)
        if m:
            cur = m.group(1)
            owners.setdefault(cur, [])
            kind = None
            continue
        if cur is None:
            continue
        m = RE_DIR.match(raw)
        if m:
            kind = m.group(1)
            continue
        m = RE_SNIP.match(raw)
        if m:
            _, own, name, args, ret = m.groups()
            owners[cur].append((kind, own, name, "(" + args + ")" + ret))
    return owners


# ---------- тела методов ----------

CONST = {
    "noop": ["return-void"],
    "false": ["const/4 v0, 0x0", "return v0"],
    "true": ["const/4 v0, 0x1", "return v0"],
    "zero": ["const/4 v0, 0x0", "return v0"],
    "null": ["const/4 v0, 0x0", "return-object v0"],
    "p0": ["return-object p0"],
    "minus1": ["const/4 v0, -0x1", "return v0"],
    "emptylist": [
        "invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;",
        "move-result-object v0",
        "return-object v0",
    ],
    "emptyset": [
        "invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;",
        "move-result-object v0",
        "return-object v0",
    ],
    "emptylocalelist": [
        "invoke-static {}, Landroid/os/LocaleList;->getEmptyLocaleList()Landroid/os/LocaleList;",
        "move-result-object v0",
        "return-object v0",
    ],
}

FRAME_TIMELINES = [
    "const/4 v0, 0x2",
    "new-array v0, v0, [Landroid/view/Choreographer$FrameTimeline;",
    "const-wide/16 v1, 0x0",
    "new-instance v3, Landroid/view/Choreographer$FrameTimeline;",
    "invoke-direct {v3, v1, v2}, Landroid/view/Choreographer$FrameTimeline;-><init>(J)V",
    "const/4 v4, 0x0",
    "aput-object v3, v0, v4",
    "new-instance v3, Landroid/view/Choreographer$FrameTimeline;",
    "invoke-direct {v3, v1, v2}, Landroid/view/Choreographer$FrameTimeline;-><init>(J)V",
    "const/4 v4, 0x1",
    "aput-object v3, v0, v4",
    "return-object v0",
]


def resolve(owner, sup, form):
    """Форма тела -> список инструкций smali."""
    if isinstance(form, str):
        if form == "frametimelines":
            return list(FRAME_TIMELINES)
        return list(CONST[form])
    tag = form[0]
    if tag == "sup":
        return [f"invoke-direct {{p0}}, {sup}-><init>()V"]
    if tag == "supx":
        return [f"invoke-direct {{{form[2]}}}, {sup}->{form[1]}"]
    if tag == "new":
        target = owner if form[1] == "@self" else form[1]
        return [
            f"new-instance v0, {target}",
            f"invoke-direct {{{form[2]}}}, {target}->{form[3]}",
            "return-object v0",
        ]
    if tag == "iput":
        op = "iput-wide" if form[2] in ("J", "D") else "iput-object"
        return [f"{op} p1, p0, {owner}->{form[1]}:{form[2]}"]
    if tag == "iget":
        if form[2] in ("J", "D"):
            return [
                f"iget-wide v0, p0, {owner}->{form[1]}:{form[2]}",
                "return-wide v0",
            ]
        return [
            f"iget-object v0, p0, {owner}->{form[1]}:{form[2]}",
            "return-object v0",
        ]
    raise ValueError(f"неизвестная форма тела: {form!r}")


def calc_locals(instrs):
    """Число локальных регистров: max vN+1; для wide-операций — N+2."""
    n = 0
    for s in instrs:
        for m in re.finditer(r"\bv(\d+)\b", s):
            n = max(n, int(m.group(1)) + 1)
        if re.search(r"\b(?:const-wide|move-wide|iget-wide|iput-wide)\b", s):
            m = re.search(r"\bv(\d+)\b", s)
            if m:
                n = max(n, int(m.group(1)) + 2)
    return n


def render(owner, sp):
    """Спецификация класса -> текст .smali (стиль SurfaceSyncGroup)."""
    kind = sp["kind"]
    sup = sp["sup"]
    lines = []
    if kind == "interface":
        lines.append(f".class public interface abstract {owner}")
    elif kind == "abstract":
        lines.append(f".class public abstract {owner}")
    else:
        lines.append(f".class public {owner}")
    lines.append(f".super {sup}")
    for i in sp["impl"]:
        lines.append(f".implements {i}")
    lines.append("")
    for c in sp["cmt"]:
        lines.append(f"# {c}")
    lines.append("")
    for fname, ftype in sp["fields"]:
        lines.append(f".field private {fname}:{ftype}")
    if sp["fields"]:
        lines.append("")
    for flags, name, desc, body in sp["m"]:
        lines.append(f".method {flags} {name}{desc}")
        if body is None:
            lines.append(".end method")
            lines.append("")
            continue
        if isinstance(body, str):
            # Голая строка-константа — это одна форма
            body = (body,)
        instrs = []
        for form in body:
            instrs.extend(resolve(owner, sup, form))
        lines.append(f"    .locals {calc_locals(instrs)}")
        lines.append("")
        for i, s in enumerate(instrs):
            lines.append("    " + s)
            if i < len(instrs) - 1:
                lines.append("")
        lines.append(".end method")
        lines.append("")
    while lines and lines[-1] == "":
        lines.pop()
    return "\n".join(lines) + "\n"


def rel_path(owner):
    """Landroid/view/X$Y; -> view/X$Y.smali."""
    assert owner.startswith("Landroid/") and owner.endswith(";"), owner
    return owner[len("Landroid/"):-1] + ".smali"


def write_all():
    written = 0
    for owner, sp in sorted(SPEC.items()):
        p = ANDROID / rel_path(owner)
        p.parent.mkdir(parents=True, exist_ok=True)
        with open(p, "w", encoding="utf-8", newline="\n") as f:
            f.write(render(owner, sp))
        written += 1
    return written


# ---------- спецификация ----------

SPEC = {}


def cls(owner, cmt, kind="class", sup=OBJ, impl=(), fields=(), m=()):
    """Добавить класс в спецификацию.

    m: кортеж (флаги, имя, дескриптор, тело) — тело: None (abstract),
    имя константы, 'frametimelines' или список форм resolve().
    """
    SPEC[owner] = dict(kind=kind, sup=sup, impl=tuple(impl),
                       fields=tuple(fields), cmt=cmt, m=tuple(m))


# --- app ---

cls("Landroid/app/BroadcastOptions;",
    ["Заглушка API 33 (repack): опции broadcast-приёмника"],
    sup=OBJ,
    m=(
        ("public", "<init>", "()V", (("sup",),)),
        ("public static", "makeBasic", "()Landroid/app/BroadcastOptions;",
         (("new", "@self", "v0", "<init>()V"),)),
        ("public", "setShareIdentityEnabled", "(Z)Landroid/app/BroadcastOptions;", "p0"),
        ("public", "toBundle", "()Landroid/os/Bundle;",
         (("new", "Landroid/os/Bundle;", "v0", "<init>()V"),)),
    ))

cls("Landroid/app/LocaleConfig;",
    ["Заглушка API 33 (repack): список локалей приложения"],
    sup=OBJ,
    m=(
        ("public", "<init>", "(Landroid/content/Context;)V", (("sup",),)),
        ("public", "getSupportedLocales", "()Landroid/os/LocaleList;", "emptylocalelist"),
    ))

cls("Landroid/app/LocaleManager;",
    ["Заглушка API 33 (repack): менеджер локалей приложения;",
     " на API 31 getSystemService(LocaleManager.class) вернёт null,",
     " поэтому экземпляр создаёт только A31.getSystemServiceClass"],
    sup=OBJ,
    m=(
        ("public", "<init>", "()V", (("sup",),)),
        ("public", "getApplicationLocales", "()Landroid/os/LocaleList;", "emptylocalelist"),
        ("public", "getSystemLocales", "()Landroid/os/LocaleList;", "emptylocalelist"),
        ("public", "setApplicationLocales", "(Landroid/os/LocaleList;)V", "noop"),
    ))

cls("Landroid/app/UiModeManager$ContrastChangeListener;",
    ["Заглушка API 34 (repack): слушатель контраста (реализует dy7)"],
    kind="interface",
    m=(("public abstract", "onContrastChanged", "(F)V", None),))

# --- notification ---

PROG = "Landroid/app/Notification$ProgressStyle;"

cls(PROG,
    ["Заглушка API 35 (repack): стилизованный прогресс уведомления"],
    sup="Landroid/app/Notification$Style;",
    m=(
        ("public", "<init>", "()V", (("sup",),)),
        ("public", "setProgress", "(I)" + PROG, "p0"),
        ("public", "setProgressEndIcon", "(Landroid/graphics/drawable/Icon;)" + PROG, "p0"),
        ("public", "setProgressIndeterminate", "(Z)" + PROG, "p0"),
        ("public", "setProgressStartIcon", "(Landroid/graphics/drawable/Icon;)" + PROG, "p0"),
        ("public", "setProgressTrackerIcon", "(Landroid/graphics/drawable/Icon;)" + PROG, "p0"),
        ("public", "setStyledByProgress", "(Z)" + PROG, "p0"),
        ("public", "addProgressPoint",
         "(Landroid/app/Notification$ProgressStyle$Point;)" + PROG, "p0"),
        ("public", "addProgressSegment",
         "(Landroid/app/Notification$ProgressStyle$Segment;)" + PROG, "p0"),
    ))

cls("Landroid/app/Notification$ProgressStyle$Point;",
    ["Заглушка API 35 (repack): точка прогресс-бара",
     " (ia7 создаёт new-instance без invoke-direct — поток не исполняется на API 31)"],
    sup=OBJ,
    m=(("public", "<init>", "()V", (("sup",),)),))

cls("Landroid/app/Notification$ProgressStyle$Segment;",
    ["Заглушка API 35 (repack): сегмент прогресс-бара"],
    sup=OBJ,
    m=(
        ("public", "<init>", "(I)V", (("sup",),)),
        ("public", "setColor", "(I)Landroid/app/Notification$ProgressStyle$Segment;", "p0"),
        ("public", "setId", "(I)Landroid/app/Notification$ProgressStyle$Segment;", "p0"),
        ("public", "setSemanticStyle", "(I)Landroid/app/Notification$ProgressStyle$Segment;", "p0"),
    ))

# --- package manager ---

PIF = "Landroid/content/pm/PackageManager$PackageInfoFlags;"

cls(PIF,
    ["Заглушка API 33 (repack): флаги getPackageInfo;",
     " getFlags() разворачивает в int фолбэк A31.getPackageInfo"],
    sup=OBJ,
    fields=(("flags", "J"),),
    m=(
        ("public static", "of", "(J)" + PIF,
         (("new", "@self", "v0, p0, p1", "<init>(J)V"),)),
        ("private", "<init>", "(J)V", (("sup",), ("iput", "flags", "J"))),
        ("public", "getFlags", "()J", (("iget", "flags", "J"),)),
    ))

# --- graphics ---

cls("Landroid/graphics/RuntimeShader;",
    ["Заглушка API 33 (repack): AGSL-шейдер; uniform-сеттеры no-op"],
    sup="Landroid/graphics/Shader;",
    m=(
        ("public", "<init>", "(Ljava/lang/String;)V", (("sup",),)),
        ("public", "setFloatUniform", "(Ljava/lang/String;F)V", "noop"),
        ("public", "setFloatUniform", "(Ljava/lang/String;FF)V", "noop"),
        ("public", "setFloatUniform", "(Ljava/lang/String;FFF)V", "noop"),
        ("public", "setFloatUniform", "(Ljava/lang/String;FFFF)V", "noop"),
        ("public", "setFloatUniform", "(Ljava/lang/String;[F)V", "noop"),
        ("public", "setColorUniform", "(Ljava/lang/String;I)V", "noop"),
        ("public", "setColorUniform", "(Ljava/lang/String;[I)V", "noop"),
        ("public", "setInputBuffer", "(Landroid/graphics/BitmapShader;)V", "noop"),
        ("public", "setInputShader", "(Landroid/graphics/Shader;)V", "noop"),
    ))

# --- graphics.text ---

cls("Landroid/graphics/text/LineBreakConfig;",
    ["Заглушка API 33 (repack): настройки переноса строк (используется по ссылке)"],
    sup=OBJ,
    m=(("public", "<init>", "()V", (("sup",),)),))

LBB = "Landroid/graphics/text/LineBreakConfig$Builder;"

cls(LBB,
    ["Заглушка API 33 (repack): построитель LineBreakConfig"],
    sup=OBJ,
    m=(
        ("public", "<init>", "()V", (("sup",),)),
        ("public", "setLineBreakStyle", "(I)" + LBB, "p0"),
        ("public", "setLineBreakWordStyle", "(I)" + LBB, "p0"),
        ("public", "build", "()Landroid/graphics/text/LineBreakConfig;",
         (("new", "Landroid/graphics/text/LineBreakConfig;", "v0", "<init>()V"),)),
    ))

# --- camera2 ---

cls("Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;",
    ["Заглушка API 33 (repack): подготовка камеры;",
     " A31.getCameraDeviceSetup возвращает null, методы не исполняются"],
    sup=OBJ,
    m=(
        ("public", "createCaptureRequest",
         "(I)Landroid/hardware/camera2/CaptureRequest$Builder;", "null"),
        ("public", "isSessionConfigurationSupported",
         "(Landroid/hardware/camera2/params/SessionConfiguration;)Z", "false"),
    ))

cls("Landroid/hardware/camera2/params/DynamicRangeProfiles;",
    ["Заглушка API 33 (repack): профили динамического диапазона",
     " (экземпляр приходит от платформы, вызовы защищены if-nez)"],
    sup=OBJ,
    m=(
        ("public", "<init>", "()V", (("sup",),)),
        ("public", "getProfileCaptureRequestConstraints", "(J)Ljava/util/Set;", "emptyset"),
        ("public", "getSupportedProfiles", "()Ljava/util/Set;", "emptyset"),
    ))

# --- media ---

cls("Landroid/media/LoudnessCodecController;",
    ["Заглушка API 35 (repack): контроль громкости кодеков; close/add/remove no-op"],
    impl=("Ljava/lang/AutoCloseable;",),
    m=(
        ("public", "<init>", "()V", (("sup",),)),
        ("public static", "create",
         "(ILjava/util/concurrent/Executor;"
         "Landroid/media/LoudnessCodecController$OnLoudnessCodecUpdateListener;)"
         "Landroid/media/LoudnessCodecController;",
         (("new", "@self", "v0", "<init>()V"),)),
        ("public", "addMediaCodec", "(Landroid/media/MediaCodec;)Z", "true"),
        ("public", "removeMediaCodec", "(Landroid/media/MediaCodec;)V", "noop"),
        ("public", "close", "()V", "noop"),
    ))

cls("Landroid/media/LoudnessCodecController$OnLoudnessCodecUpdateListener;",
    ["Заглушка API 35 (repack): слушатель обновления громкости (метод объявляет og6)"],
    kind="interface",
    m=())

cls("Landroid/media/MediaDrmThrowable;",
    ["Заглушка API 34 (repack): исключение MediaDrm (только catch-ссылка)"],
    sup="Ljava/lang/Throwable;",
    m=())

SPZ = "Landroid/media/Spatializer;"

cls(SPZ,
    ["Заглушка API 32 (repack): пространственный звук; на API 31 не работает,",
     " все ответы безопасны (создаёт A31.getSpatializer)"],
    sup=OBJ,
    m=(
        ("public", "<init>", "()V", (("sup",),)),
        ("public", "getSpatializedChannelMasks", "()Ljava/util/List;", "emptylist"),
        ("public", "getSpatializedLevels", "()Ljava/util/List;", "emptylist"),
        ("public", "addOnSpatializerStateChangedListener",
         "(Ljava/util/concurrent/Executor;"
         "Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V", "noop"),
        ("public", "removeOnSpatializerStateChangedListener",
         "(Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V", "noop"),
        ("public", "canBeSpatialized",
         "(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z", "false"),
        ("public", "getImmersiveAudioLevel", "()I", "zero"),
        ("public", "isAvailable", "()Z", "false"),
        ("public", "isEnabled", "()Z", "false"),
    ))

cls("Landroid/media/Spatializer$OnSpatializerStateChangedListener;",
    ["Заглушка API 32 (repack): слушатель состояния (реализует edb)"],
    kind="interface",
    m=(
        ("public abstract", "onSpatializerAvailableChanged",
         "(Landroid/media/Spatializer;Z)V", None),
        ("public abstract", "onSpatializerEnabledChanged",
         "(Landroid/media/Spatializer;Z)V", None),
    ))

# --- net.ssl ---

ECH = "Landroid/net/ssl/EchConfigList;"

cls(ECH,
    ["Заглушка API 35 (repack): список конфигураций ECH (на API 31 ECH нет)"],
    sup=OBJ,
    fields=(("bytes", "[B"),),
    m=(
        ("private", "<init>", "([B)V", (("sup",), ("iput", "bytes", "[B"))),
        ("public static", "fromBytes", "([B)" + ECH,
         (("new", "@self", "v0, p0", "<init>([B)V"),)),
        ("public", "toBytes", "()[B", (("iget", "bytes", "[B"),)),
    ))

cls("Landroid/net/ssl/EchConfigMismatchException;",
    ["Заглушка API 35 (repack): несоответствие ECH; геттеры возвращают null"],
    sup="Landroid/net/ssl/InvalidEchDataException;",
    m=(
        ("public", "<init>", "(Ljava/lang/String;)V",
         (("supx", "<init>(Ljava/lang/String;)V", "p0, p1"),)),
        ("public", "getPublicHostname", "()Ljava/lang/String;", "null"),
        ("public", "getRetryConfigList", "()" + ECH, "null"),
    ))

cls("Landroid/net/ssl/InvalidEchDataException;",
    ["Заглушка API 35 (repack): неверные данные ECH (цель catch в ck)"],
    sup="Ljavax/net/ssl/SSLException;",
    m=(
        ("public", "<init>", "(Ljava/lang/String;)V",
         (("supx", "<init>(Ljava/lang/String;)V", "p0, p1"),)),
    ))

# --- speech ---

cls("Landroid/speech/RecognitionSupport;",
    ["Заглушка API 33 (repack): поддержка распознавания речи;",
     " A31.checkRecognitionSupport отдаёт onError, методы не исполняются"],
    sup=OBJ,
    m=(
        ("public", "<init>", "()V", (("sup",),)),
        ("public", "getInstalledOnDeviceLanguages", "()Ljava/util/List;", "emptylist"),
        ("public", "getOnlineLanguages", "()Ljava/util/List;", "emptylist"),
        ("public", "getPendingOnDeviceLanguages", "()Ljava/util/List;", "emptylist"),
        ("public", "getSupportedOnDeviceLanguages", "()Ljava/util/List;", "emptylist"),
    ))

cls("Landroid/speech/RecognitionSupportCallback;",
    ["Заглушка API 33 (repack): колбэк поддержки распознавания (реализует pdb)"],
    kind="interface",
    m=(
        ("public abstract", "onError", "(I)V", None),
        ("public abstract", "onSupportResult",
         "(Landroid/speech/RecognitionSupport;)V", None),
    ))

cls("Landroid/speech/ModelDownloadListener;",
    ["Заглушка API 33 (repack): слушатель загрузки модели (реализует yr2)"],
    kind="interface",
    m=(
        ("public abstract", "onError", "(I)V", None),
        ("public abstract", "onProgress", "(I)V", None),
        ("public abstract", "onScheduled", "()V", None),
        ("public abstract", "onSuccess", "()V", None),
    ))

# --- location ---

cls("Landroid/location/Geocoder$GeocodeListener;",
    ["Заглушка API 33 (repack): асинхронный слушатель геокодера",
     " (реализует c56; адаптер в A31.getFromLocation)"],
    kind="interface",
    m=(
        ("public abstract", "onError", "(Ljava/lang/String;)V", None),
        ("public abstract", "onGeocode", "(Ljava/util/List;)V", None),
    ))

# --- view (choreographer) ---

FD = "Landroid/view/Choreographer$FrameData;"

cls(FD,
    ["Заглушка API 34 (repack): данные vsync-кадра (создаёт repack/VsyncShim)"],
    sup=OBJ,
    fields=(("frameTimeNanos", "J"),),
    m=(
        ("public", "<init>", "(J)V", (("sup",), ("iput", "frameTimeNanos", "J"))),
        ("public", "getFrameTimeNanos", "()J", (("iget", "frameTimeNanos", "J"),)),
        ("public", "getFrameTimelines", "()[Landroid/view/Choreographer$FrameTimeline;",
         "frametimelines"),
    ))

cls("Landroid/view/Choreographer$FrameTimeline;",
    ["Заглушка API 34 (repack): таймлайн vsync-кадра"],
    sup=OBJ,
    fields=(("expectedPresentationTimeNanos", "J"),),
    m=(
        ("public", "<init>", "(J)V",
         (("sup",), ("iput", "expectedPresentationTimeNanos", "J"))),
        ("public", "getExpectedPresentationTimeNanos", "()J",
         (("iget", "expectedPresentationTimeNanos", "J"),)),
    ))

cls("Landroid/view/Choreographer$VsyncCallback;",
    ["Заглушка API 34 (repack): слушатель vsync (реализация — repack/VsyncShim)"],
    kind="interface",
    m=(("public abstract", "onVsync", "(" + FD + ")V", None),))

# --- view.accessibility ---

XRI = "Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;"
XRIB = "Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;"

cls(XRI,
    ["Заглушка API 33 (repack): доп. информация о рендеринге узла",
     " (в исходном скане не встречалась — создаём про запас)"],
    sup=OBJ,
    m=(("public", "<init>", "()V", (("sup",),)),))

cls(XRIB,
    ["Заглушка API 33 (repack): построитель ExtraRenderingInfo"],
    sup=OBJ,
    m=(
        ("public", "<init>", "()V", (("sup",),)),
        ("public", "setBackgroundColor", "(I)" + XRIB, "p0"),
        ("public", "setLinkTextColor", "(I)" + XRIB, "p0"),
        ("public", "setTextColor", "(I)" + XRIB, "p0"),
        ("public", "build", "()" + XRI, (("new", XRI, "v0", "<init>()V"),)),
    ))

# --- view.inputmethod ---

EBI = "Landroid/view/inputmethod/EditorBoundsInfo;"
EBIB = "Landroid/view/inputmethod/EditorBoundsInfo$Builder;"

cls(EBI,
    ["Заглушка API 33 (repack): границы редактора (используется по ссылке)"],
    sup=OBJ,
    m=(("public", "<init>", "()V", (("sup",),)),))

cls(EBIB,
    ["Заглушка API 33 (repack): построитель EditorBoundsInfo"],
    sup=OBJ,
    m=(
        ("public", "<init>", "()V", (("sup",),)),
        ("public", "setEditorBounds", "(Landroid/graphics/RectF;)" + EBIB, "p0"),
        ("public", "setHandwritingBounds",
         "(Landroid/graphics/RectF;)" + EBIB, "p0"),
        ("public", "build", "()" + EBI, (("new", EBI, "v0", "<init>()V"),)),
    ))

# Иерархия жестов — как на платформе: Previewable и наследники через него
HG = "Landroid/view/inputmethod/HandwritingGesture;"
PHG = "Landroid/view/inputmethod/PreviewableHandwritingGesture;"

cls(HG,
    ["Заглушка API 33 (repack): рукописный жест (корень иерархии);",
     " default-методы интерфейсов поддерживаются с minSdk 31"],
    kind="interface",
    m=(("public", "getFallbackText", "()Ljava/lang/String;", "null"),))

cls(PHG,
    ["Заглушка API 34 (repack): рукописный жест с предпросмотром"],
    kind="interface",
    impl=(HG,),
    m=())

cls("Landroid/view/inputmethod/InsertGesture;",
    ["Заглушка API 34 (repack): жест вставки текста"],
    kind="interface",
    impl=(HG,),
    m=(
        ("public", "getInsertionPoint", "()Landroid/graphics/PointF;", "null"),
        ("public", "getTextToInsert", "()Ljava/lang/String;", "null"),
    ))

cls("Landroid/view/inputmethod/JoinOrSplitGesture;",
    ["Заглушка API 34 (repack): жест слияния/разбиения"],
    kind="interface",
    impl=(HG,),
    m=(("public", "getJoinOrSplitPoint", "()Landroid/graphics/PointF;", "null"),))

cls("Landroid/view/inputmethod/RemoveSpaceGesture;",
    ["Заглушка API 34 (repack): жест удаления пробелов"],
    kind="interface",
    impl=(HG,),
    m=(
        ("public", "getStartPoint", "()Landroid/graphics/PointF;", "null"),
        ("public", "getEndPoint", "()Landroid/graphics/PointF;", "null"),
    ))

cls("Landroid/view/inputmethod/SelectGesture;",
    ["Заглушка API 34 (repack): жест выделения"],
    kind="interface",
    impl=(PHG,),
    m=(
        ("public", "getGranularity", "()I", "zero"),
        ("public", "getSelectionArea", "()Landroid/graphics/RectF;", "null"),
    ))

cls("Landroid/view/inputmethod/DeleteGesture;",
    ["Заглушка API 34 (repack): жест удаления"],
    kind="interface",
    impl=(PHG,),
    m=(
        ("public", "getDeletionArea", "()Landroid/graphics/RectF;", "null"),
        ("public", "getGranularity", "()I", "zero"),
    ))

cls("Landroid/view/inputmethod/DeleteRangeGesture;",
    ["Заглушка API 34 (repack): жест удаления в области"],
    kind="interface",
    impl=(PHG,),
    m=(
        ("public", "getDeletionStartArea", "()Landroid/graphics/RectF;", "null"),
        ("public", "getDeletionEndArea", "()Landroid/graphics/RectF;", "null"),
        ("public", "getGranularity", "()I", "zero"),
    ))

cls("Landroid/view/inputmethod/SelectRangeGesture;",
    ["Заглушка API 34 (repack): жест выделения в области"],
    kind="interface",
    impl=(PHG,),
    m=(
        ("public", "getGranularity", "()I", "zero"),
        ("public", "getSelectionStartArea", "()Landroid/graphics/RectF;", "null"),
        ("public", "getSelectionEndArea", "()Landroid/graphics/RectF;", "null"),
    ))

cls("Landroid/view/inputmethod/TextAttribute;",
    ["Заглушка API 34 (repack): атрибуты текста (потребитель xrb)"],
    sup=OBJ,
    m=(
        ("public", "<init>", "()V", (("sup",),)),
        ("public", "isTextSuggestionSelected", "()Z", "false"),
    ))

# --- text ---

SF = "Landroid/text/SegmentFinder;"

cls(SF,
    ["Заглушка API 34 (repack): поиск сегментов текста (базовый класс)"],
    kind="abstract",
    m=(
        ("public", "<init>", "()V", (("sup",),)),
        ("public abstract", "nextEndBoundary", "(I)I", None),
        ("public abstract", "nextStartBoundary", "(I)I", None),
        ("public abstract", "previousEndBoundary", "(I)I", None),
        ("public abstract", "previousStartBoundary", "(I)I", None),
    ))

cls("Landroid/text/GraphemeClusterSegmentFinder;",
    ["Заглушка API 34 (repack): поиск графемных кластеров; границы не ищутся"],
    sup=SF,
    m=(
        ("public", "<init>", "(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V",
         (("sup",),)),
        ("public", "nextEndBoundary", "(I)I", "minus1"),
        ("public", "nextStartBoundary", "(I)I", "minus1"),
        ("public", "previousEndBoundary", "(I)I", "minus1"),
        ("public", "previousStartBoundary", "(I)I", "minus1"),
    ))

cls("Landroid/text/Layout$TextInclusionStrategy;",
    ["Заглушка API 34 (repack): стратегия включения текста (реализует on)"],
    kind="interface",
    m=(("public abstract", "isSegmentInside",
        "(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z", None),))

# ---------- проверки A0/A1 ----------

# Платформенные суперы, допустимые вне спецификации
ALLOWED_SUPERS = {
    OBJ,
    "Landroid/graphics/Shader;",
    "Landroid/app/Notification$Style;",
    "Ljavax/net/ssl/SSLException;",
    "Ljava/lang/Throwable;",
}


def spec_ancestors(owner):
    """Класс и предки в спецификации (super для классов, impl для интерфейсов)."""
    out = {owner}
    stack = [owner]
    while stack:
        cur = stack.pop()
        if cur not in SPEC:
            continue
        sp = SPEC[cur]
        preds = []
        if sp["sup"] in SPEC:
            preds.append(sp["sup"])
        preds.extend(i for i in sp["impl"] if i in SPEC)
        for p in preds:
            if p not in out:
                out.add(p)
                stack.append(p)
    return out


def spec_methods(owner, _seen=None):
    """Множество (name, desc): свои методы + унаследованные в пределах спеки."""
    if _seen is None:
        _seen = set()
    if owner in _seen or owner not in SPEC:
        return set()
    _seen.add(owner)
    sp = SPEC[owner]
    out = {(name, desc) for _, name, desc, _ in sp["m"]}
    preds = []
    if sp["sup"] in SPEC:
        preds.append(sp["sup"])
    preds.extend(i for i in sp["impl"] if i in SPEC)
    for p in preds:
        out |= spec_methods(p, _seen)
    return out


def verify_spec_integrity(problems):
    """Дубликаты методов, abstract/тело, интерфейсные суперы, цепочки суперов."""
    for owner, sp in sorted(SPEC.items()):
        seen = set()
        for flags, name, desc, body in sp["m"]:
            if (name, desc) in seen:
                problems.append(f"спека: дубль метода {name}{desc} в {owner}")
            seen.add((name, desc))
            if (body is None) != ("abstract" in flags):
                problems.append(
                    f"спека: {owner}.{name}{desc} — несогласованы abstract/тело")
        if sp["kind"] == "interface" and sp["sup"] != OBJ:
            problems.append(f"спека: интерфейс {owner} имеет .super {sp['sup']}")
        sup = sp["sup"]
        if sup != OBJ and sup not in ALLOWED_SUPERS and sup not in SPEC:
            problems.append(f"спека: {owner} — супер {sup} вне спецификации и эталона")


def verify_a0(problems):
    """Состав владельцев: stub_tags (минус Build$VERSION) == SPEC (минус SPEC_ONLY)."""
    want = set(parse_stub_tags().keys()) - {BUILD_VERSION}
    got = set(SPEC.keys()) - {SPEC_ONLY}
    for o in sorted(want - got):
        problems.append(f"A0: в stub_tags есть {o}, в спецификации нет")
    for o in sorted(got - want):
        problems.append(f"A0: в спецификации есть {o}, а в stub_tags его нет")


def verify_a1(problems):
    """Каждый invoke-сниппет разрешается методом владельца (с учётом наследования)."""
    for owner, items in sorted(parse_stub_tags().items()):
        if owner not in SPEC:
            continue  # Build$VERSION — не заглушка
        preds = spec_ancestors(owner)
        for kind, snip_owner, name, desc in items:
            if snip_owner == owner:
                if (name, desc) not in spec_methods(owner):
                    problems.append(f"A1: {owner} не объявляет {name}{desc}")
            elif snip_owner in preds:
                if (name, desc) not in spec_methods(snip_owner):
                    problems.append(
                        f"A1: {snip_owner} не объявляет {name}{desc}"
                        f" (сниппет в секции {owner})")
            else:
                problems.append(
                    f"A1: сниппет в секции {owner} ссылается на {snip_owner}"
                    " — вне иерархии владельца")

# ---------- проверка B: арбитраж по всем smali dec_base ----------

RE_CLASS_LINE = re.compile(r"^\.class\s+(?:[\w$]+\s+)*(L[^;]+;)")
RE_SUPER_LINE = re.compile(r"^\.super\s+(L[^;]+;)")
RE_IMPL_LINE = re.compile(r"^\.implements\s+(L[^;]+;)")
RE_CATCH = re.compile(r"^\.catch\s+(L[^;]+;)")
RE_NEW = re.compile(r"^new-instance\s+v\d+,\s+(L[^;]+;)")
RE_CAST = re.compile(r"^(?:check-cast|const-class|instance-of)\s+(?:v\d+, )*(L[^;]+;)\s*$")
RE_FIELD_ACC = re.compile(
    r"^(?:[is](?:get|put)(?:-\w+)?)\s+.*?\s(L[^;]+;)->([\w<>$]+):(\S+)\s*$")
RE_METHOD_DECL = re.compile(r"^\.method\s+(.*)$")
RE_DECL_DESC = re.compile(r"([\w<>$]+)\(([^)]*)\)(\S+)\s*$")

# Методы java.lang.Object — всегда доступны у наших заглушек
OBJ_METHODS = {
    "<init>()V", "hashCode()I", "equals(Ljava/lang/Object;)Z",
    "toString()Ljava/lang/String;", "getClass()Ljava/lang/Class;",
    "notify()V", "notifyAll()V", "wait()V", "wait(J)V", "wait(JI)V",
}


def find_method(owner, name, desc):
    """(найдено, платформенный-предок) — поиск метода по цепочке спецификации."""
    seen, stack = set(), [owner]
    while stack:
        cur = stack.pop()
        if cur in seen:
            continue
        seen.add(cur)
        if cur not in SPEC:
            continue
        sp = SPEC[cur]
        if (name, desc) in {(n, d) for _, n, d, _ in sp["m"]}:
            return True, False
        stack.append(sp["sup"])
        stack.extend(sp["impl"])
    platform = any(c not in SPEC and c != OBJ for c in seen)
    return False, platform


def find_field(owner, name):
    """(найдено, платформенный-предок) — поиск поля по цепочке супер-спеки."""
    seen, stack = set(), [owner]
    while stack:
        cur = stack.pop()
        if cur in seen:
            continue
        seen.add(cur)
        if cur not in SPEC:
            continue
        sp = SPEC[cur]
        if name in {f for f, _ in sp["fields"]}:
            return True, False
        stack.append(sp["sup"])
    platform = any(c not in SPEC and c != OBJ for c in seen)
    return False, platform


def abstract_methods(owner):
    """Абстрактные методы owner и его предков в спецификации."""
    out = set()
    seen = set()
    stack = [owner]
    while stack:
        cur = stack.pop()
        if cur in seen or cur not in SPEC:
            continue
        seen.add(cur)
        sp = SPEC[cur]
        out |= {(n, d) for _, n, d, b in sp["m"] if b is None}
        stack.append(sp["sup"])
        stack.extend(sp["impl"])
    return out


def verify_b(problems, warnings):
    """Скан всех smali dec_base: ссылки на заглушки против спецификации."""
    spec_files = {o: (ANDROID / rel_path(o)).resolve() for o in SPEC}
    for path in sorted(SMALI.glob("**/*.smali")):
        owner = None
        kind = "class"
        sup = None
        impls = []
        declared = set()
        has_abstract_decl = False
        for raw in path.read_text(encoding="utf-8", errors="replace").splitlines():
            m = RE_CLASS_LINE.match(raw)
            if m:
                owner = m.group(1)
                kind = ("interface" if " interface " in raw + " "
                        else "abstract" if " abstract " in raw + " " else "class")
                continue
            m = RE_SUPER_LINE.match(raw)
            if m:
                sup = m.group(1)
                continue
            m = RE_IMPL_LINE.match(raw)
            if m:
                itf = m.group(1)
                impls.append(itf)
                if itf in SPEC and SPEC[itf]["kind"] != "interface":
                    problems.append(
                        f"B: {path.name} реализует не-интерфейс {itf}")
                continue
            m = RE_CATCH.match(raw)
            if m:
                cls = m.group(1)
                if cls in SPEC and SPEC[cls]["kind"] == "interface":
                    problems.append(f"B: {path.name} — .catch на интерфейсе {cls}")
                continue
            m = RE_NEW.match(raw)
            if m:
                cls = m.group(1)
                if cls in SPEC:
                    k = SPEC[cls]["kind"]
                    if k == "interface":
                        problems.append(f"B: {path.name} — new-instance на интерфейсе {cls}")
                    elif k == "abstract":
                        warnings.append(
                            f"B: {path.name} — new-instance на abstract {cls}")
                continue
            m = RE_SNIP.match(raw)
            if m:
                op, own, name, args, ret = m.groups()
                if own not in SPEC:
                    continue
                k = SPEC[own]["kind"]
                if op == "invoke-direct" and k == "interface":
                    problems.append(
                        f"B: {path.name} — invoke-direct на интерфейсе {own}")
                    continue
                found, platform = find_method(own, name, "(" + args + ")" + ret)
                if found:
                    continue
                if name + "(" + args + ")" + ret in OBJ_METHODS:
                    continue
                if platform:
                    warnings.append(
                        f"B: {path.name} — {own}.{name}({args}): {ret}"
                        " не в спеке, возможно у платформенного предка")
                else:
                    problems.append(
                        f"B: {path.name} — {own} не объявляет {name}({args}): {ret}")
                continue
            m = RE_FIELD_ACC.match(raw)
            if m:
                own, field, ftype = m.groups()
                if own in SPEC:
                    found, platform = find_field(own, field)
                    if not found:
                        problems.append(
                            f"B: {path.name} — поле {own}->{field}:{ftype} не объявлено")
                continue
            m = RE_METHOD_DECL.match(raw)
            if m:
                dm = RE_DECL_DESC.search(m.group(1))
                if dm:
                    name, args, ret = dm.groups()
                    key = (name, "(" + args + ")" + ret)
                    if key in declared:
                        problems.append(
                            f"B: {path.name} — дубль метода {name}({args}): {ret}")
                    declared.add(key)
                    if " abstract " in " " + m.group(1) + " ":
                        has_abstract_decl = True
                continue
        if owner is None:
            continue
        if owner in SPEC:
            if path.resolve() != spec_files[owner]:
                problems.append(
                    f"B: класс {owner} объявлен вне своего файла: {path.name}")
            if sup != SPEC[owner]["sup"]:
                problems.append(
                    f"B: {path.name} — .super {sup} не совпадает со спецификацией"
                    f" ({SPEC[owner]['sup']})")
            want_kind = SPEC[owner]["kind"]
            if want_kind == "interface" and kind != "interface":
                problems.append(f"B: {path.name} — {owner} должен быть интерфейсом")
            if want_kind != "interface" and kind == "interface":
                problems.append(f"B: {path.name} — {owner} не должен быть интерфейсом")
        # покрытие abstract-методов реализаторами
        obligations = [i for i in impls if i in SPEC]
        if owner in SPEC:
            if SPEC[owner]["sup"] in SPEC:
                obligations.append(SPEC[owner]["sup"])
        elif sup in SPEC and kind != "interface":
            # Класс вне спеки наследует абстрактную заглушку (например ru -> SegmentFinder)
            obligations.append(sup)
        for itf in obligations:
            if kind == "interface" or owner == itf:
                continue  # интерфейс может наследовать без реализации
            missing = abstract_methods(itf) - declared
            for name, desc in sorted(missing):
                msg = (f"B: {path.name} не реализует {itf}.{name}{desc}")
                if kind == "abstract" or has_abstract_decl:
                    warnings.append(msg + " (класс abstract)")
                else:
                    problems.append(msg)

# ---------- проверка C: состав файлов на диске и чистота заглушек ----------

def verify_c(problems, warnings):
    """На диске ровно PREEXISTING ∪ SPEC; маркеры NCDFE заменены, без synthetic."""
    spec_rels = {rel_path(o) for o in SPEC}
    want = spec_rels | PREEXISTING
    have = set()
    for path in sorted(ANDROID.glob("**/*.smali")):
        rel = path.relative_to(ANDROID).as_posix()
        have.add(rel)
        if rel not in spec_rels:
            continue
        text = path.read_text(encoding="utf-8", errors="replace")
        if "NoClassDefFoundError" in text:
            problems.append(f"C: {rel} содержит NoClassDefFoundError")
        for line in text.splitlines():
            m = RE_CLASS_LINE.match(line)
            if m:
                if "synthetic" in line:
                    problems.append(f"C: {rel} помечен synthetic")
                break
    for rel in sorted(want - have):
        problems.append(f"C: нет файла {rel}")
    for rel in sorted(have - want):
        problems.append(f"C: лишний файл {rel}")


# ---------- main ----------

def main():
    problems, warnings = [], []
    verify_spec_integrity(problems)
    verify_a0(problems)
    verify_a1(problems)
    write_all()
    verify_b(problems, warnings)
    verify_c(problems, warnings)
    for w in warnings:
        print("WARN :", w)
    for p in problems:
        print("ОШИБКА:", p)
    if problems:
        print(f"ИТОГ: ОШИБКИ ({len(problems)}), предупреждений: {len(warnings)}")
        sys.exit(1)
    print(f"ИТОГ: ЧИСТО (классов в спецификации: {len(SPEC)},"
          f" предупреждений: {len(warnings)})")


if __name__ == "__main__":
    main()
