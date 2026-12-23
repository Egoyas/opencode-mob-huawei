# -*- coding: utf-8 -*-
"""Правки диктовки (DECISIONS №15) для актуальной линии v0.9.15 — по факту сайтов.

1. createOnDeviceSpeechRecognizer(Context) -> createSpeechRecognizer(Context)
   (облачный путь Google TTS; 3 сайта).
2. В интенте startListening (файл с PREFER_OFFLINE):
   - PREFER_OFFLINE=false (`const/4 v7, 0x0` перед putExtra);
   - восстановление `const/4 v7, 0x1` перед AUDIO_SOURCE_CHANNEL_COUNT;
   - дубли `com.google.recognition.extra.AUDIO_SOURCE`,
     `...AUDIO_SOURCE_CHANNEL_COUNT` (1), `...AUDIO_SOURCE_SAMPLING_RATE` (16000).

Идемпотентен; имена R8-файлов не хардкодятся.
  python scripts\\apply_dictation_patches.py [dec_work]
"""
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8")

ROOT = Path(__file__).resolve().parent.parent
DEC = (Path(sys.argv[1]) if len(sys.argv) > 1
       else ROOT / "work" / "0.9.15" / "dec_work")
DIRS = [DEC / "smali", DEC / "smali_classes2"]

REC_RE = re.compile(
    r"(invoke-static \{(?P<reg>v\d+)\}, Landroid/speech/SpeechRecognizer;->)"
    r"createOnDeviceSpeechRecognizer(?=\(Landroid/content/Context;\)"
    r"Landroid/speech/SpeechRecognizer;)"
)

PREFER_ANCHOR = (
    '    const-string v13, "android.speech.extra.PREFER_OFFLINE"\n'
)
PREFER_PUT = (
    "    invoke-virtual {v9, v13, v7}, Landroid/content/Intent;->"
    "putExtra(Ljava/lang/String;Z)Landroid/content/Intent;\n"
)
AUDIO_SRC_ANCHOR = (
    '    const-string v13, "android.speech.extra.AUDIO_SOURCE"\n'
)
AUDIO_SRC_PUT = (
    "    invoke-virtual {v9, v13, v10}, Landroid/content/Intent;->"
    "putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;\n"
)
CHANNEL_ANCHOR = (
    '    const-string v10, "android.speech.extra.AUDIO_SOURCE_CHANNEL_COUNT"\n'
)
CHANNEL_PUT = (
    "    invoke-virtual {v9, v10, v7}, Landroid/content/Intent;->"
    "putExtra(Ljava/lang/String;I)Landroid/content/Intent;\n"
)
ENCODING_ANCHOR = (
    '    const-string v10, "android.speech.extra.AUDIO_SOURCE_ENCODING"\n'
)
RATE_ANCHOR = (
    '    const-string v9, "android.speech.extra.AUDIO_SOURCE_SAMPLING_RATE"\n'
)
RATE_PUT = (
    "    invoke-virtual {v6, v9, v13}, Landroid/content/Intent;->"
    "putExtra(Ljava/lang/String;I)Landroid/content/Intent;\n"
)
SEGMENTED_ANCHOR = (
    '    const-string v9, "android.speech.extra.SEGMENTED_SESSION"\n'
)


def apply_recognizer():
    total = 0
    for d in DIRS:
        if not d.is_dir():
            continue
        for p in d.rglob("*.smali"):
            txt = p.read_text(encoding="utf-8", errors="replace")
            if "createOnDeviceSpeechRecognizer" not in txt:
                continue
            new_txt, k = REC_RE.subn(r"\g<1>createSpeechRecognizer", txt)
            if k:
                p.write_text(new_txt, encoding="utf-8", newline="")
                total += k
                print(f"OK recognizer: {p.relative_to(DEC)} — заменено {k}")
    if total == 0:
        print("OK recognizer: 0 (уже применено/отсутствует)")
    elif total != 3:
        raise SystemExit(f"ОШИБКА recognizer: ожидалось 3 сайта, заменено {total}")
    return total


def insert_after(txt, anchor, marker_end, insertion, label, path):
    """Вставить insertion после первой marker_end-строки, идущей от anchor."""
    if insertion.strip() in txt:
        print(f"OK {label}: {path.name} — уже применено")
        return txt
    start = txt.find(anchor)
    if start < 0:
        raise SystemExit(f"ОШИБКА {label}: якорь не найден в {path.name}")
    pos = txt.find(marker_end, start)
    if pos < 0:
        raise SystemExit(f"ОШИБКА {label}: конец блока не найден в {path.name}")
    pos += len(marker_end)
    end = pos + 1 if txt[pos:pos + 1] == "\n" else pos
    return txt[:end] + insertion + txt[end:]


def apply_intent():
    found = None
    for d in DIRS:
        if not d.is_dir():
            continue
        for p in d.rglob("*.smali"):
            txt = p.read_text(encoding="utf-8", errors="replace")
            if PREFER_ANCHOR in txt:
                if found:
                    raise SystemExit(f"ОШИБКА: PREFER_OFFLINE в двух файлах: {found.name}, {p.name}")
                found = (p, txt)
    if not found:
        print("OK intent: 0 (PREFER_OFFLINE отсутствует)")
        return
    p, txt = found
    marker = "com.google.recognition.extra.AUDIO_SOURCE"
    if marker in txt:
        print(f"OK intent: {p.name} — уже применено")
        return

    # 1. PREFER_OFFLINE=false: const/4 v7, 0x0 перед putExtra(PREFER_OFFLINE).
    start = txt.find(PREFER_ANCHOR)
    put_pos = txt.find(PREFER_PUT, start)
    if put_pos < 0:
        raise SystemExit(f"ОШИБКА: PREFER_OFFLINE putExtra не найден в {p.name}")
    txt = txt[:put_pos] + "    const/4 v7, 0x0\n\n" + txt[put_pos:]
    print(f"OK intent: {p.name} — PREFER_OFFLINE=false")

    # 2. После standard AUDIO_SOURCE: дубль google AUDIO_SOURCE + v7=1.
    ins_src = (
        "    const/4 v7, 0x1\n"
        "    const-string v13, \"com.google.recognition.extra.AUDIO_SOURCE\"\n"
        "    invoke-virtual {v9, v13, v10}, Landroid/content/Intent;->"
        "putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;\n"
        "    move-result-object v9\n"
    )
    src_start = txt.find(AUDIO_SRC_ANCHOR)
    if src_start < 0:
        raise SystemExit(f"ОШИБКА: AUDIO_SOURCE не найден в {p.name}")
    src_put = txt.find(AUDIO_SRC_PUT, src_start)
    if src_put < 0:
        raise SystemExit(f"ОШИБКА: AUDIO_SOURCE putExtra не найден в {p.name}")
    mr = txt.find("    move-result-object v9\n", src_put)
    if mr < 0:
        raise SystemExit(f"ОШИБКА: move-result-object после AUDIO_SOURCE не найден в {p.name}")
    tail = mr + len("    move-result-object v9\n")
    txt = txt[:tail] + "\n" + ins_src + txt[tail:]

    # 3. После standard AUDIO_SOURCE_CHANNEL_COUNT: дубль google CHANNEL_COUNT=1.
    ch_start = txt.find(CHANNEL_ANCHOR)
    if ch_start < 0:
        raise SystemExit(f"ОШИБКА: CHANNEL_COUNT не найден в {p.name}")
    ch_put = txt.find(CHANNEL_PUT, ch_start)
    if ch_put < 0:
        raise SystemExit(f"ОШИБКА: CHANNEL_COUNT putExtra не найден в {p.name}")
    mr = txt.find("    move-result-object v9\n", ch_put)
    if mr < 0:
        raise SystemExit(f"ОШИБКА: move-result-object после CHANNEL_COUNT не найден в {p.name}")
    tail = mr + len("    move-result-object v9\n")
    ins_ch = (
        "\n"
        "    const-string v10, \"com.google.recognition.extra.AUDIO_SOURCE_CHANNEL_COUNT\"\n"
        "    invoke-virtual {v9, v10, v7}, Landroid/content/Intent;->"
        "putExtra(Ljava/lang/String;I)Landroid/content/Intent;\n"
        "    move-result-object v9\n"
    )
    txt = txt[:tail] + ins_ch + txt[tail:]

    # 4. После standard SAMPLING_RATE: дубль google SAMPLING_RATE=16000.
    rate_start = txt.find(RATE_ANCHOR)
    if rate_start < 0:
        raise SystemExit(f"ОШИБКА: SAMPLING_RATE не найден в {p.name}")
    rate_put = txt.find(RATE_PUT, rate_start)
    if rate_put < 0:
        raise SystemExit(f"ОШИБКА: SAMPLING_RATE putExtra не найден в {p.name}")
    mr = txt.find("    move-result-object v6\n", rate_put)
    if mr < 0:
        raise SystemExit(f"ОШИБКА: move-result-object после SAMPLING_RATE не найден в {p.name}")
    seg = txt.find(SEGMENTED_ANCHOR, mr)
    if seg < 0:
        raise SystemExit(f"ОШИБКА: SEGMENTED_SESSION не найден в {p.name}")
    ins_rate = (
        "    const-string v9, \"com.google.recognition.extra.AUDIO_SOURCE_SAMPLING_RATE\"\n"
        "    const/16 v13, 0x3e80\n"
        "    invoke-virtual {v6, v9, v13}, Landroid/content/Intent;->"
        "putExtra(Ljava/lang/String;I)Landroid/content/Intent;\n"
        "    move-result-object v6\n\n"
    )
    # вставляем перед строкой .line, предшествующей SEGMENTED_ANCHOR
    line_start = txt.rfind("    .line ", mr, seg)
    insert_pos = line_start if line_start > mr else seg
    txt = txt[:insert_pos] + ins_rate + txt[insert_pos:]

    p.write_text(txt, encoding="utf-8", newline="")
    print(f"OK intent: {p.name} — PREFER_OFFLINE/google-дубли применены")


apply_recognizer()
apply_intent()
print("ИТОГ: ДИКТОВКА ПРИМЕНЕНА")
