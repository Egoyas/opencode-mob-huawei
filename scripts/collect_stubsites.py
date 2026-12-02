# -*- coding: utf-8 -*-
# Собирает факты по stub-классам API32+ в dec_base/smali:
#  1) invoke-direct конструкторов на эти классы (файл, дескриптор)
#  2) все вызовы членов (invoke-*) на эти классы (файл, opcode)
#  3) кто наследуется/реализует (.super / .implements)
#  4) const-class ссылки
# Результат: stub_sites.txt
import os, re, sys, io

ROOT = r"C:\Users\user\AppData\Local\Temp\opencode\opencode-apk\repack\dec_base\smali"

STUB_CLASSES = [
    "Landroid/app/BroadcastOptions;",
    "Landroid/app/LocaleConfig;",
    "Landroid/app/LocaleManager;",
    "Landroid/app/Notification$ProgressStyle;",
    "Landroid/app/Notification$ProgressStyle$Point;",
    "Landroid/app/Notification$ProgressStyle$Segment;",
    "Landroid/content/pm/PackageManager$PackageInfoFlags;",
    "Landroid/graphics/RuntimeShader;",
    "Landroid/graphics/text/LineBreakConfig;",
    "Landroid/graphics/text/LineBreakConfig$Builder;",
    "Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;",
    "Landroid/hardware/camera2/params/DynamicRangeProfiles;",
    "Landroid/media/LoudnessCodecController;",
    "Landroid/media/LoudnessCodecController$OnLoudnessCodecUpdateListener;",
    "Landroid/media/Spatializer;",
    "Landroid/media/Spatializer$OnSpatializerStateChangedListener;",
    "Landroid/net/ssl/EchConfigList;",
    "Landroid/net/ssl/EchConfigMismatchException;",
    "Landroid/speech/RecognitionSupport;",
    "Landroid/speech/RecognitionSupportCallback;",
    "Landroid/speech/ModelDownloadListener;",
    "Landroid/location/Geocoder$GeocodeListener;",
    "Landroid/view/Choreographer$FrameData;",
    "Landroid/view/Choreographer$FrameTimeline;",
    "Landroid/view/Choreographer$VsyncCallback;",
    "Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;",
    "Landroid/view/inputmethod/DeleteGesture;",
    "Landroid/view/inputmethod/DeleteRangeGesture;",
    "Landroid/view/inputmethod/EditorBoundsInfo;",
    "Landroid/view/inputmethod/EditorBoundsInfo$Builder;",
    "Landroid/view/inputmethod/HandwritingGesture;",
    "Landroid/view/inputmethod/InsertGesture;",
    "Landroid/view/inputmethod/JoinOrSplitGesture;",
    "Landroid/view/inputmethod/PreviewableHandwritingGesture;",
    "Landroid/view/inputmethod/RemoveSpaceGesture;",
    "Landroid/view/inputmethod/SelectGesture;",
    "Landroid/view/inputmethod/SelectRangeGesture;",
    "Landroid/view/inputmethod/TextAttribute;",
    "Landroid/text/SegmentFinder;",
    "Landroid/text/Layout$TextInclusionStrategy;",
    "Landroid/view/inputmethod/GraphemeClusterSegmentFinder;",
]

def esc(name):
    return name.replace("$", r"\$")

ctors = {c: [] for c in STUB_CLASSES}
calls = {c: [] for c in STUB_CLASSES}
supers = {c: [] for c in STUB_CLASSES}
impls = {c: [] for c in STUB_CLASSES}
constcls = {c: [] for c in STUB_CLASSES}

re_invoke_direct = re.compile(r"invoke-direct(?:/range)?\s*\{[^}]*\},\s*(L[^;]+(?:\$[^;]+)?;)-><init>\(([^)]*)\)")
re_invoke_any = re.compile(r"(invoke-\w+(?:/range)?)\s*\{[^}]*\},\s*(L[^;]+(?:\$[^;]+)?;)->([^\s(]+)\(([^)]*)\)(\S+)")
re_super = re.compile(r"^\.super\s+(\S+)")
re_impl = re.compile(r"^\.implements\s+(\S+)")
re_constclass = re.compile(r"const-class\s+(\S+)")

count = 0
for dirpath, dirnames, filenames in os.walk(ROOT):
    for fn in filenames:
        if not fn.endswith(".smali"):
            continue
        path = os.path.join(dirpath, fn)
        rel = os.path.relpath(path, ROOT).replace("\\", "/")
        count += 1
        try:
            with io.open(path, "r", encoding="utf-8", errors="replace") as f:
                text = f.read()
        except Exception:
            continue
        cls_name = None
        m = re.search(r"^\.class[^\r\n]*?L([^;]+(?:\$[^;]+)?);", text, re.M)
        if m:
            cls_name = "L" + m.group(1) + ";"
        m = re_super.search(text)
        if m and cls_name:
            s = m.group(1)
            if s in ctors:
                supers[s].append((rel, cls_name))
        for m in re_impl.finditer(text):
            if cls_name and m.group(1) in impls:
                impls[m.group(1)].append((rel, cls_name))
        for m in re_constclass.finditer(text):
            if m.group(1) in constcls:
                constcls[m.group(1)].append((rel,))
        for m in re_invoke_direct.finditer(text):
            owner = m.group(1)
            if owner in ctors:
                ctors[owner].append((rel, m.group(2)))
        for m in re_invoke_any.finditer(text):
            owner = m.group(2)
            if owner in calls and m.group(3) != "<init>":
                calls[owner].append((rel, m.group(1), m.group(3) + "(" + m.group(4) + ")" + m.group(5)))

out = io.StringIO()
out.write("files scanned: %d\n\n" % count)
for c in STUB_CLASSES:
    out.write("=== %s ===\n" % c)
    out.write("  super-relations:\n")
    for rel, cls in sorted(set(supers[c])):
        out.write("    %s : .super %s\n" % (rel, cls))
    out.write("  implementors:\n")
    for rel, cls in sorted(set(impls[c])):
        out.write("    %s : %s\n" % (rel, cls))
    out.write("  const-class refs: %d\n" % len(constcls[c]))
    for rel, in sorted(set(constcls[c])):
        out.write("    %s\n" % rel)
    out.write("  ctors:\n")
    for rel, desc in sorted(set(ctors[c])):
        out.write("    %s : <init>(%s)\n" % (rel, desc))
    out.write("  calls:\n")
    seen = set()
    for rel, op, sig in calls[c]:
        key = (op, sig)
        mark = "" if key in seen else "*"
        seen.add(key)
        out.write("    %s %s %s\n" % (op, sig, rel if mark else ""))
    out.write("\n")

with io.open(r"C:\Users\user\AppData\Local\Temp\opencode\opencode-apk\repack\stub_sites.txt", "w", encoding="utf-8") as f:
    f.write(out.getvalue())
print("done, files:", count)
