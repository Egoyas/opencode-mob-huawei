# RUNBOOK: обновление на новый релиз производителя

Когда производитель выпустит новую версию, цель — не переделывать перепак
с нуля, а наложить `base/` и разобрать только то, что уехало.

Обозначения: из корня репозитория; `JAVA_HOME` указывает на JDK 17;
все команды — PowerShell; `<версия>` — номер без префикса `v` (тег на GitHub
с `v`, в именах файлов и команд — без `v`).

## 1. Зафиксировать оригинал

1. Скачать и сверить оригинал фетчером:

   ```powershell
   powershell -File scripts\fetch_vendor.ps1 -Version <версия>
   ```

   Фетчер сам скачивает `vendor\<версия>\opencode-<версия>.apk` с релиза GitHub,
   сверяет SHA-256 с полем digest релиза и дописывает строку
   `<sha256> *vendor\<версия>\opencode-<версия>.apk` в `vendor/SHA256SUMS.txt`.
2. Коммит `vendor: opencode <версия> (оригинал)` — **до любых правок**
   (фетчер ничего не коммитит).

## 2. Рабочий декод

```powershell
java -jar tools\apktool.jar d -f -r vendor\<версия>\opencode-<версия>.apk -o scripts\dec_base
```

Флаг `-r` обязателен: ресурсы не декодируются, `resources.arsc` остаётся
сырым (перепак его не меняет; экономия времени и отсутствие res-diff).

## 3. Overlay

```powershell
powershell -File scripts\make_overlay.ps1 -Dst scripts\dec_base
```

`base/` содержит: бинарный манифест с minSdk=31, `repack/A31` (+копия во втором
dex), заглушки `smali/android/**`, все изменённые сайты, dex-раскладку
`smali_classes2`. Файлы, которых в новой версии нет (класс переименован R8),
overlay молча добавит «мусором» — их подскажет аудит на шаге 4; удалать вручную
по списку.

Примечание: полное наложение `base/` корректно только для закреплённой
0.8.21-линии производителя; на другую версию требуется перенос правок —
это отдельный этап 2.

## 4. Гейты на исходниках (до сборки)

```powershell
python scripts\api31_ref_audit.py scripts\dec_base    # ссылки dex -> API>31
python scripts\arity_audit.py scripts\dec_base        # invoke/call arity
```

- `api31_ref_audit`: «принято» (заглушки) — норма; `missing` (живые члены
  API>31) — новые/уехавшие сайты. Для каждого сайта решить по каталогу
  [`PATCHES.md`](PATCHES.md): redirect в A31, фолбэк-перегрузка или фенс.
  Новые классы-заглушки дописывает `gen_stubs.py` (режим см. в шапке скрипта).
- `arity_audit` ловит рассогласование регистров после ручных правок.

## 5. Сборка и гейты на APK

```powershell
powershell -File scripts\build_release.ps1 -Version <версия>
```

Скрипт сам выполняет apktool b, zipalign, подпись и гейты:
`check_built` (65k методов/dex, resources.arsc, minSdk), `audit_dex`
(структурная целостность class_data), `verify` (подпись `adb0e6bd…`).
Результат: `out\opencode-<версия>-api31.apk`. Все гейты — exit 0.

## 6. Установка на устройство

Удалить старую версию нельзя, если подпись совпадает (та же repack.jks) —
иначе `adb uninstall` и потеря данных приложения.

```powershell
adb install -r out\opencode-<версия>-api31.apk
```

> Сплит-скрипты прежнего конвейера сохранены в репозитории как архив.

### Установка на эмулятор (тест без телефона)

На эмуляторе (API 31, без Play) обычный `adb install` даёт нерабочее
приложение: PairIP-лицензия блокирует запуск (`LicenseActivity`, циклический
перезапуск ~30 с) — см. `DECISIONS.md` №17. Рабочая установка — от
`com.android.vending` (опции `--installer` на Android 12 нет):

```powershell
adb push out\opencode-<версия>-api31.apk /data/local/tmp/oc.apk
$sid = (adb shell pm install-create -i com.android.vending) -replace '\D',''
adb shell pm install-write -S (Get-Item out\opencode-<версия>-api31.apk).Length $sid oc /data/local/tmp/oc.apk
adb shell pm install-commit $sid
# контроль: adb shell dumpsys package ai.opencode.mobilecode → installerPackageName=com.android.vending
```

## 7. Дым-тест на Pura 70

> Эмулятор — чистый Android 12 (google_apis), не прошивка Huawei/HarmonyOS:
> Huawei-заглушки (VarHandle, RuntimeShader, синтетические ключи камеры,
> диктовка) на нём не воспроизводятся; QR-скан не проверяется. Финальный
> дым-тест — на Pura 70.

1. Приложение стартует, логин/подключение к серверу работает.
2. Ручной ввод текста (чат) — клавиатура, отправка.
3. Камера (если используется) — превью и съёмка не падают.
4. `adb logcat -b crash` пуст после прохода по экранам.

## 8. Зафиксировать результат

- Обновлённые/новые правки — пересоздать `base/` автодиффом:

  ```powershell
  # dec_base — рабочее состояние с правками; dec_fresh — свежий декод того же APK
  java -jar tools\apktool.jar d -f -r vendor\<версия>\opencode-<версия>.apk -o scripts\dec_fresh
  Remove-Item -Recurse -Force base; python scripts\make_base.py
  ```
- Новые сайты и решения — дополнить `docs/PATCHES.md`, решения — `DECISIONS.md`.

## 9. Сборка v0.9.12 (история; v0.9.0 — архив)

v0.9.12 (anomalyco/opencode-mobile, android/v0.9.12) пересобран из чистого
состояния полным прогоном конвейера (все гейты exit 0). Это **отдельный вход**
от общей процедуры выше: наложение `base/` целиком невозможно (dex-лимит
`method_index 77945 > 65536`, `DECISIONS.md` №16), имена R8-обфускации
сменились — правки переносятся по факту сайтов в `work/0.9.12/dec_work`
(журнал контрольных точек: `work/0.9.12/blocks_log.md`; итог — `DECISIONS.md`
№20, `PATCHES.md` «Перенос на v0.9.12»).

### 9.1 Полная сборка (обычный путь, артефакт)

```powershell
powershell -ExecutionPolicy Bypass -File scripts\build_release.ps1 `
  -Version 0.9.12 `
  -Dec work\0.9.12\dec_work `
  -PatcherEffects work\0.9.12\patcher_effects.json
```

- `build_release.ps1` сам выполняет (идемпотентно) конвейерные патчеры:
  `patch_runtime_shader`, `fix_pkgflags`, `fix_varhandle`, `fix_camchar`,
  затем гейт счётчиков `check_patcher_effects`, далее apktool b → zipalign →
  apksigner и гейты `check_built` / `audit_dex` / `arity_audit`.
- Гейт `api31_ref_audit` выполняется внутри (без `-SkipApi31Audit`) и на
  финальном декоде даёт exit 0 «только заглушки, 89 ссылок (принято)».
- Результат: `out\opencode-0.9.12-api31.apk` (minSdk 31, подпись
  `adb0e6bd…`, 76 249 044 б).

### 9.2 Установка на эмулятор (обычный adb, без PairIP-трюка)

Лицензионный механизм PairIP в v0.9.12 **отсутствует** (`DECISIONS.md` №19,
№20) — установка обычным `adb install -r` (без обхода installer
`com.android.vending`, который для 0.8.21 обязателен, см. выше «Установка на
эмулятор»):

```powershell
adb -s emulator-5554 install -r out\opencode-0.9.12-api31.apk
```

Проверено на эмуляторе API 31 (AVD `pura70_api31`): `adb install -r` →
`Success` (versionName 0.9.12, versionCode 2068, minSdk 31); запуск
`MainActivity` (cold 785 мс), онбординг, «Add Server Manually», ввод текста
через IME, back и resume — без FATAL/ANR, `logcat -b crash` пуст; отчёт
`out/emulator-report-0.9.12/README.md`, скриншоты `work/0.9.12/smoke_*.png`.
Huawei-специфика на эмуляторе не воспроизводится — финальный дым-тест на
Pura 70.

Проверено на Pura 70 (`HUAWEI ADY-LX9`, Android 12/API 31, Wi-Fi ADB,
сборка `104.2.0.251C10`): `adb install -r` поверх 0.9.0 → `Success`
(0.9.12, versionCode 2068), запуск `MainActivity` → `Status: ok`,
`logcat -b crash` пуст, `FATAL EXCEPTION` — 0.

### 9.3 Воспроизведение `dec_work` из pristine (одноразовые шаги, вне build_release)

Если нужно пересобрать v0.9.12 **с нуля** (свежий декод), одного
`build_release.ps1` недостаточно: он не восстанавливает фундамент и не
накладывает одноразовые правки блоков 3–4. Последовательность (порядок
обязателен):

1. **Свежий декод + minSdk.** Декодировать **без `-r`** (иначе
   `AndroidManifest.xml` остаётся бинарным и в `apktool.yml` попадает
   `minSdkVersion: 29`):
   ```powershell
   java -jar tools\apktool.jar d -f vendor\0.9.12\opencode-0.9.12.apk -o work\0.9.12\dec_work
   ```
   В `work\0.9.12\dec_work\apktool.yml` заменить `minSdkVersion: 33 → 31`
   (`targetSdk 37` не трогать; `uses-sdk` в `AndroidManifest.xml`
   отсутствует).
2. **Фундамент (стабы + repack).** Скопировать из `base/` (без перезаписи
   вендорских — 8 файлов `android/**`):
   ```powershell
   Copy-Item base\smali\android\** -Destination work\0.9.12\dec_work\smali\android\ -Recurse -Force
   Copy-Item base\smali\repack\*.smali -Destination work\0.9.12\dec_work\smali\repack\
   Copy-Item base\smali\repack\A31.smali      -Destination work\0.9.12\dec_work\smali_classes2\repack\A31.smali
   Copy-Item base\smali\repack\VsyncShim.smali -Destination work\0.9.12\dec_work\smali_classes2\repack\VsyncShim.smali
   ```
   Итог: `smali\android/**` = 52 файла (44 стаба + 8 вендорских);
   repack в classes2 = A31 + VsyncShim; A31 в трёх местах `740CBB00D876…`.
3. **Конвейерные патчеры** — выполняет `build_release.ps1` (шаг 9.1),
   отдельно не звать. **Не запускайте сборку по шагу 9.1 до завершения
   шагов 4–9** ниже: на свежем pristine без них `api31_ref_audit` не даст
   «только заглушки».
4. **Back-invoke:** `python scripts\fix_backinvoked.py work\0.9.12\dec_work`
   → 15 вызовов / 8 файлов → `BackStub.getDispatcher()`.
5. **helper_map:** `python scripts\apply_repack_patches.py work\0.9.12\dec_work`
   → 124 invoke + 24 sget-поля + 1 `SDK_INT_FULL` → `SDK_INT`.
6. **f-getters:** `python scripts\fix_fgetters.py work\0.9.12\dec_work`
   → 24 сайта / 11 файлов → `invoke-static {}` + `move-result-object`.
7. **Остаточные 4 члена:** `python scripts\fix_residual4.py work\0.9.12\dec_work`
   → `xu` (`isTransitioningToPip` — фенс), `tn` (`onReadoutStarted` — no-op),
   `bj4` (`createForUsage` — Builder), `no` (`newBoringLayout` — 10-арг.
   API 28). Скрипт ищет по сигнатурам, имена файлов не хардкодятся.
8. **Дефект двойного move-result:** `python scripts\fix_dup_fgetter_move.py
   work\0.9.12\dec_work` → 24 дубля в 11 файлах (обязательно после шагов 5–6).
9. **Диктовка:** `python scripts\apply_dictation_patches.py work\0.9.12\dec_work`
   → `r7b` ×1 + `za` ×2: `createOnDeviceSpeechRecognizer` →
   `createSpeechRecognizer`; `lf` (метод `u`): `PREFER_OFFLINE=false`,
   восстановление `const/4 v7, 0x1`, дубли `com.google.recognition.extra.*`
   (AUDIO_SOURCE, CHANNEL_COUNT=1, SAMPLING_RATE=0x3e80). Идемпотентно.

После шага 9 — полная сборка по шагу 9.1. JSON гейта счётчиков
`work\0.9.12\patcher_effects.json`:
`{"min":{"runtimeShaderCtor":9,"rsSetters":69,"camCharGet":18,"pkgflagsJ":2},"maxResidual":{"badDirect":0}}`.
Обязательный предустановочный контроль:
`python scripts\scan_crossdex_refs.py work\0.9.12\dec_work` → exit 0
(19 WARN «существует в другом dex», FAIL нет).

> **v0.9.0 (архив):** сборка велась в `work\0.9.0\dec_work`; на v0.9.0
> остаточные сайты назывались `zu`/`un`/`rk4`/`oo`, диктовка — `ab`/`a1b`/`mf`
> (ручные правки); файлы этого артефакта в git не входят.

## 10. Сборка v0.9.15 (актуальная линия)

v0.9.15 (`anomalyco/opencode-mobile`, `android/v0.9.15`, 2026-12-23; SHA-256
оригинала `1ff84cfe…1be1cd`, `minSdk 33`, `targetSdk 37`, `versionCode 2076`)
пересобран тем же пошаговым конвейером, что v0.9.12: R8-имена снова сменились,
но скрипты переноса правок ищут сайты по сигнатурам и сработали без изменений
кода. Итог — `DECISIONS.md` №21, `PATCHES.md` «Перенос на v0.9.15».

### 10.1 Полная сборка (артефакт)

```powershell
powershell -ExecutionPolicy Bypass -File scripts\build_release.ps1 `
  -Version 0.9.15 `
  -Dec work\0.9.15\dec_work `
  -PatcherEffects work\0.9.15\patcher_effects.json
```

Гейты: `check_built`, `audit_dex`, `arity_audit`, `api31_ref_audit`
(«только заглушки, 89 ссылок (принято)»), `scan_crossdex_refs` (19 WARN, exit 0),
`check_patcher_effects` — все exit 0. Результат:
`out\opencode-0.9.15-api31.apk` (77 584 340 б, minSdk 31, подпись `adb0e6bd…`,
SHA-256 `e744e8ac42acd4d52e7680d55ce8ed2e14853757ac4f029d6c6be23aa9c2cac2`).
`work\0.9.15\patcher_effects.json` совпадает с 0.9.12:
`{"min":{"runtimeShaderCtor":9,"rsSetters":69,"camCharGet":18,"pkgflagsJ":2},"maxResidual":{"badDirect":0}}`.

### 10.2 Воспроизведение `dec_work` из pristine (одноразовые шаги, вне build_release)

1. **Свежий декод + minSdk** — декодировать без `-r` в
   `work\0.9.15\dec_work`, в `apktool.yml` заменить `minSdkVersion: 33 → 31`
   (`targetSdk 37` не трогать).
2. **Фундамент** — из `base/` скопировать 44 отсутствующих файла
   `base\smali\android\**` (8 вендорских `android/**` в декоде не
   перезаписывать), `base\smali\repack\*.smali` в `smali\repack`, а
   `A31.smali` и `VsyncShim.smali` — ещё и в `smali_classes2\repack`.
   Итог: `smali\android\**` = 52 файла, `A31` в трёх копиях `740CBB00D876…`.
3. **Back-invoke** — `python scripts\fix_backinvoked.py work\0.9.15\dec_work`
   → 15 вызовов / 8 файлов.
4. **helper_map** — `python scripts\apply_repack_patches.py work\0.9.15\dec_work`
   → 124 invoke + 24 sget-поля + 1 `SDK_INT_FULL`.
5. **f-getters** — `python scripts\fix_fgetters.py work\0.9.15\dec_work`
   → 24 сайта / 11 файлов.
6. **Остаточные 4 члена** — `python scripts\fix_residual4.py work\0.9.15\dec_work`:
   `av` (`isTransitioningToPip`), `wn` (`onReadoutStarted`), `fj4`
   (`createForUsage`), `qo` (`newBoringLayout`) — имена файлов 0.9.15.
7. **Двойной move-result** — `python scripts\fix_dup_fgetter_move.py
   work\0.9.15\dec_work` → 11 файлов.
8. **Диктовка** — `python scripts\apply_dictation_patches.py work\0.9.15\dec_work`
   → `db` ×2 + `r7b` ×1 (`createSpeechRecognizer`); `pf` (метод с
   `PREFER_OFFLINE`): `PREFER_OFFLINE=false`, `v7=1`, дубли
   `com.google.recognition.extra.*` (0x3e80).
9. Дальше `build_release.ps1` выполняет конвейерные патчеры
   (`patch_runtime_shader`, `fix_pkgflags`, `fix_varhandle`, `fix_camchar`).
   Счётчики 0.9.15: `runtimeShaderCtor 9`, `rsSetters 69`, `camCharGet 18`,
   `pkgflagsJ 2` (`cg`, `tw8`), `badDirect 0`; `fix_varhandle` — 14 516
   удалений / 2 975 файлов. Перед сборкой:
   `python scripts\scan_crossdex_refs.py work\0.9.15\dec_work` → exit 0
   (19 WARN).

### 10.3 Установка и дым-тест

Эмулятор API 31 (`pura70_api31`): `adb install -r out\opencode-0.9.15-api31.apk`
→ `Success` (0.9.15, versionCode 2076); холодный старт `MainActivity` 2782 мс,
PID стабилен, `logcat -b crash` пуст, FATAL — 0; артефакты
`work\0.9.15\smoke_boot.png`, `work\0.9.15\ui_boot.xml`. Финальный дым-тест
на Pura 70 — после подтверждения пользователя (`AGENTS.md`, через `question`).
