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

## 9. Сборка v0.9.0 (перенос правок по смыслу)

v0.9.0 (anomalyco/opencode-mobile, android/v0.9.0) пересобран из чистого состояния
полным прогоном конвейера (все гейты exit 0). Это **отдельный вход** от общей
процедуры выше: наложение `base/` целиком на v0.9.0 невозможно (dex-лимит
`method_index 77945 > 65536`, `DECISIONS.md` №16), имена R8-обфускации сменились —
правки переносятся по факту сайтов в `work/0.9.0/dec_work` (журнал контрольных
точек: `work/0.9.0/blocks_log.md`).

### 9.1 Полная сборка (обычный путь, артефакт)

```powershell
powershell -ExecutionPolicy Bypass -File scripts\build_release.ps1 `
  -Version 0.9.0 `
  -Dec work\0.9.0\dec_work `
  -PatcherEffects work\0.9.0\patcher_effects.json
```

- `build_release.ps1` сам выполняет (идемпотентно) конвейерные патчеры:
  `patch_runtime_shader`, `fix_pkgflags`, `fix_varhandle`, `fix_camchar`,
  затем гейт счётчиков `check_patcher_effects`, далее apktool b → zipalign →
  apksigner и гейты `check_built` / `audit_dex` / `arity_audit`.
- Гейт `api31_ref_audit` выполняется внутри (без `-SkipApi31Audit`) и на финальном
  декоде даёт exit 0 «только заглушки, 89 ссылок (принято)».
- Результат: `out\opencode-0.9.0-api31.apk` (minSdk 31, подпись `adb0e6bd…`).

### 9.2 Установка на эмулятор (обычный adb, без PairIP-трюка)

Лицензионный механизм PairIP в v0.9.0 **отсутствует** (`DECISIONS.md` №19) —
установка обычным `adb install -r` (без обхода installer `com.android.vending`,
который для 0.8.21 был обязателен, см. выше «Установка на эмулятор»):

```powershell
adb -s emulator-5554 install -r out\opencode-0.9.0-api31.apk
```

### 9.3 Воспроизведение `dec_work` из pristine (одноразовые шаги, вне build_release)

Если нужно пересобрать v0.9.0 **с нуля** (свежий декод), одного
`build_release.ps1` недостаточно: он не восстанавливает фундамент и не накладывает
одноразовые правки блоков 3–4. Последовательность (порядок обязателен; шаги 1–2 из
Task 1, шаги 4–8 из Task 3, шаг 9 из Task 4):

1. **Свежий декод + minSdk.** Распаковать `apktool d -f -r vendor\0.9.0\...
   -o work\0.9.0\dec_work`; в `apktool.yml` поменять `minSdkVersion: '33' → '31'`
   (targetSdk 37 не трогать; `AndroidManifest.xml` uses-sdk отсутствует — править
   нечего; Step 0.2).
2. **Фундамент (стабы + repack).** Скопировать из `base/` (без перезаписи
   вендорских — Ruling 1-1):
   ```powershell
   Copy-Item base\smali\android\** -Destination dec_work\smali\android\ -Recurse -Force
   Copy-Item base\smali\repack\*.smali -Destination dec_work\smali\repack\
   Copy-Item base\smali\repack\A31.smali      -Destination dec_work\smali_classes2\repack\A31.smali
   Copy-Item base\smali\repack\VsyncShim.smali -Destination dec_work\smali_classes2\repack\VsyncShim.smali
   ```
   Итог: `smali\android/**` = 52 файла (44 стаба + 8 вендорских; вендорские hash =
   pristine); repack в classes2 = A31 + VsyncShim (back-invoke, `DECISIONS.md` №4);
   A31 в трёх местах `740CBB00…`.
3. **Конвейерные патчеры** — выполняет `build_release.ps1` (шаг 9.1), отдельно
   не звать: `patch_runtime_shader` / `fix_pkgflags` / `fix_varhandle` /
   `fix_camchar`. **Не запускайте сборку по шагу 9.1 до завершения шагов 4–9**
   ниже: на свежем pristine без них `api31_ref_audit` не даст «только заглушки».
4. **Back-invoke** (Task 3.2.1): `python scripts\fix_backinvoked.py work\0.9.0\dec_work`
   → 15 вызовов / 8 файлов → `BackStub.getDispatcher()` (закрывает и краш-сайт
   старта `getOnBackInvokedDispatcher`, `jp1.h`).
5. **helper_map** (Task 3.2.2): `python scripts\apply_repack_patches.py work\0.9.0\dec_work`
   → 122 invoke + 24 sget-поля + 1 `SDK_INT_FULL` → `SDK_INT`.
6. **f-getters** (Task 3.2.2): `python scripts\fix_fgetters.py work\0.9.0\dec_work`
   → 24 поля к `invoke-static {}` + `move-result-object`.
7. **Остаточные 4 члена** (Task 3.2.3): `python scripts\fix_residual4.py work\0.9.0\dec_work`
   → `onReadoutStarted` (no-op), `createForUsage` (Builder, реальный объект),
   `newBoringLayout` (10-арг. API 28), `isTransitioningToPip` (фенс `return-void`).
8. **Дефект двойного move-result** (Task 3.2.4): `python scripts\fix_dup_fgetter_move.py
   work\0.9.0\dec_work` → 24 дубля в 11 файлах (класс `a7`, `copyRes1 Undefined`;
   обязательно после шагов 5–6, Ruling 3-1).
9. **Диктовка — ручные smali-правки** (Task 4; скрипта нет):
   - `ab.smali` (строки 2866, 3034) и `a1b.smali` (6508):
     `createOnDeviceSpeechRecognizer` → `createSpeechRecognizer` (облачный путь);
   - `mf.smali`, метод `u`: `PREFER_OFFLINE=false` (`const/4 v7, 0x0` до
     `putExtra`), затем восстановление `const/4 v7, 0x1`; после стандартного
     `AUDIO_SOURCE` — дубли `com.google.recognition.extra.AUDIO_SOURCE` (на `v10`),
     `AUDIO_SOURCE_CHANNEL_COUNT`=1 (`v7`), `AUDIO_SOURCE_SAMPLING_RATE`=0x3e80.

После шага 9 — полная сборка по шагу 9.1 (гейт счётчиков `check_patcher_effects`
минимально: runtimeShaderCtor 9 / rsSetters 69 / camCharGet 18 / pkgflagsJ 2,
`maxResidual.badDirect:0`). Обязательный предустановочный контроль:
`python scripts\scan_crossdex_refs.py work\0.9.0\dec_work` → exit 0 (19 WARN
«существует в другом dex», FAIL нет).
