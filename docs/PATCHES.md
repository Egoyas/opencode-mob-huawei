# Каталог правок перепака (OpenCode, base.apk; 0.8.6 → 0.8.21)

Приложение собрано R8 с обфускацией: имена классов вида `nn`, `su`, `ho`
устойчивы только внутри одной версии. Авторитетный источник правды — сами
файлы в `base/` и аудиты; этот каталог — навигация и обоснование. Имена сайтов
и счётчики в основном тексте даны по 0.8.6; всё, что изменилось на 0.8.21
(трёхдексовая раскладка, новые имена сайтов, хелпер `createForUsage`,
другие имена шейдерных фабрик и возврат статов), собрано в
[разделе «Перенос на 0.8.21»](#перенос-на-0821) и `DECISIONS.md` №13.

> **Переход на 0.8.29+ (universal APK с GitHub).** Правки этого каталога
> на новую версию автоматически не переносятся — перенос правок вынесен в
> этап 2 (см. `DECISIONS.md` №16). Overlay целиком на новую версию не
> накладывается: dexlib2 падает на `method_index 77945 > 65536`. Дизайн:
> `docs/superpowers/specs/2026-12-09-apk-input-fetcher-design.md`.

## Категории правок

1. **minSdk 33 → 31** — бинарный `AndroidManifest.xml` (`patch_minsdk.py`),
   плюс `apktool.yml`. DEX-версия не менялась.
2. **Классы-заглушки** (`smali/android/**`, 50 шт., генерирует `gen_stubs.py`) —
   классы API 32+, которых нет в прошивке API 31: за их отсутствия в boot
   classpath грузится копия из APK, и код (проверки `instanceof`, константы,
   маркеры) работает. Все 50 сверены с `data/android31/api-versions-31.xml` и
   отсутствием в прошивке; спорные (`BroadcastOptions`, `Spatializer`,
   `RecognitionSupport`) проверены дополнительно — в API 31 их нет
   (см. `DECISIONS.md` №6). Два androidx-парселлера — не заглушки прошивки
   (см. ниже), в счёт 50 не входят.
3. **Хелпер `repack/A31`** — 132 статических метода-обёртки в эталоне `base/`
   (в декоде 0.8.21 после доклада AGSL-секции — 145); внутри проверка
   `Build$VERSION.SDK_INT` и рефлексивный вызов API-метода, либо фолбэк (значение по
   умолчанию, `null`, пустой список, исключение там, где штатный код его
   перехватывает). Копия `A31` кладётся и в `smali_classes2` — из-за ограничения
   back-invoke между dex (VerifyError), см. `DECISIONS.md` №4.
4. **Сайты вызовов API>31** — 59 smali-файлов переписаны на `repack/A31`
   (таблица ниже). Часть сайтов вместо реdirectа закрыта фенсами (NPE/ранний
   выход/пустое значение), когда штатный обработчик исключение отсутствует —
   они видны как правки без обращения к A31 в diff `base/`.
5. **Multi-dex раскладка** — `plan_dex_split.py`: перенос пакетов в
   `smali_classes2` (лимит 65k методов main dex, `check_built.py`).
6. **Прочее**: `gen_patches.py`/`fix_*` — массовые фиксеры (arity invokeRange,
   back-invoke, varhandle, fences), применяются к декоду автоматически; их
   результат уже в `base/`.
7. **Split-APK (config.\*)** — сплиты XAPK несут собственный `AndroidManifest.xml`
   с унаследованным `minSdkVersion=33`; pm проверяет его у **каждого** APK сета,
   поэтому базового манифеста мало (`INSTALL_FAILED_OLDER_SDK` на finalize
   сессии). Правка чисто бинарная: `patch_split_min.py` меняет uint32 значения
   атрибута в AXML (33→31, имена атрибутов — индексы RESOURCE_MAP), затем
   `zipalign -p` и переподпись тем же ключом. Код/ресурсы сплитов не содержат
   API>31 (проверено: dex'ов в сплитах нет). Проверка — `check_split_min.py`.

## Перенос на 0.8.21

Всё, что отличается на 0.8.21 от чисел выше (данные по 0.8.6), собрано здесь;
полное обоснование — `DECISIONS.md` №13.

- **Три dex-каталога** у 0.8.21 (`smali`, `smali_classes2`, `smali_classes3`;
  у 0.8.6 — два). `smali_classes3` — только `org/webrtc`;
  `smali_classes2` — 50 файлов, включая
  `com/pairip/licensecheck/LicenseActivity` (в 0.8.6 лежал в `smali/`).
  `api31_ref_audit` сканирует `smali` + `smali_classes2`.
- **Классы-заглушки**: 50 framework-заглушек (+2 androidx-Parcelizer) в
  `smali/android/**` — см. раздел ниже.
- **Хелпер `A31`**: 132 метода в каноне `base/`, 145 в декоде (с AGSL).
- **Новые сайты 0.8.21** (имена R8 обфускации сменились): `oo.smali` →
  `newBoringLayout` (как `ho` в 0.8.6), `un.smali` → `onReadoutStarted`,
  `zu.smali` → мост `isTransitioningToPip` заглушен фенсом (`return-void`),
  `ri4.smali` → **новый хелпер `A31.createForUsage`** (камера: на API 31
  `VibrationAttributes.createForUsage` нет, фолбэк — `Builder`→`setUsage`→`build`,
  реальный объект, т.к. сайт делает `getClass()`); `LicenseActivity` —
  `smali_classes2\com\pairip\licensecheck\` → `A31.setPendingIntentBackgroundActivityStartMode`/`send`.
- **Шейдерные фабрики** в 0.8.21 — другие имена (`bhc,g3e,md9,n2,n4e,sh,t50,zz2`;
  у 0.8.6 было `f3e,lyd,mz2,nh,o2,q6c,uda,wo`), конструктор — 9 сайтов
  (у `md9` — два), 69 сайтов сеттеров `rsSet*`, `RenderEffect`/`RenderNode`
  в коде 0.8.21 **отсутствуют** — шаг jh4 в `patch_runtime_shader.ps1`
  не-критичный. `md9` — две точки вызова конструктора.
- **`VarHandle.storeStoreFence()`** — прошивка HarmonyOS на Pura 70 вырезала
  его из `java.lang.invoke.VarHandle` (Java 9 API, а не 19!), хотя остальной
  VarHandle есть. `fix_varhandle.py` теперь **удаляет** вызов (no-op барьер
  store-store, удаление не меняет значений; замена на `fullFence` рискованна —
  прошивка режет части Java 9 API). 14077 вхождений в 2899 файлов.
- **`PackageInfoFlags.of(J)`** — фабрика API 33, в boot classpath Pura 70
  класса `PackageInfoFlags` нет или он урезан; сайты `gn8`/`zf` переписаны с
  `PackageInfoFlags->of(J)` + `A31.getPackageInfo(PM,String,PackageInfoFlags)`
  на прямой `A31.getPackageInfo(PM,String,J)` (в каноне A31 сигнатура уже
  `(PM,String,J)` → `getPackageInfo(String,I)`, long-to-int). Фикс зашит в
  конвейер идемпотентным `fix_pkgflags.py` (build_release, шаг 0): удаляет
  `of(J)`+`move-result-object`, расширяет регистры вызова на long-пару.
  Генератор `gen_helpers.py` синхронизирован с каноном (`SIG_OVERRIDE`:
  `(PM,String,J)` и тело `long-to-int` вместо объекта `PackageInfoFlags`).
- **Верификатор A31**: AGSL-секция генерировалась с `.locals 1` при
  использованиях `v0`+`v1` — `v1` пересекался с `p0` (не-ссылочный регистр на
  входе ссылочного метода), A31 целиком не проходил verify. Исправлено на
  `.locals 2` в `runtimeShader`/`createOffsetEffect`/`createBlurEffect`/
  `createRuntimeShaderEffect`/`setRenderEffect` (и в генераторе
  `patch_runtime_shader.ps1`).
- **Крах камеры на API 31 (QR-сканер)** — сайт сменил имя: в 0.8.21 это
  `u21.smali` (не `i21`), он читал синтетический ключ
  `infoDeviceStateSensorOrientationMap` (API 32) через прямой
  `CameraCharacteristics.get`. Прошивка не знает тэга:
  `IllegalArgumentException "Could not find tag for key ..."`, который
  HarmonyOS оборачивает в `IllegalStateException "Failed to load metadata for
  CameraId-N!"` — FATAL в фоновом потоке (`o81.run` → `u41` → `ck` → `u21.c`).
  Хелпер `A31.camCharGet` (обёртка `get` → null) теперь ловит **Throwable**
  (раньше только IAE, и его при этом никто не вызывал), а все 18 прямых
  вызовов `CameraCharacteristics.get(Key)` в декоде (6 файлов: `u21, a21, v80`
  и `org/webrtc`) переведены на него идемпотентным `fix_camchar.py`
  (build_release, шаг 0). Обёртка характеристик в 0.8.21 — `a21.d(Key)`
  (catch AssertionError → IllegalStateException), синтетические ключи
  `a7, c51, am4, c6, cb2` идут через неё и теперь получают null (вызывающие
  проверяют `if-nez`). Реальные ключи прошивка знает — для них поведение
  не меняется.
- **Диктовка: перевод на облачный распознаватель (Pura 70, API 31)** —
  on-device путь (`createOnDeviceSpeechRecognizer`, API 33; на прошивке
  HarmonyOS метод реально существует) упирается в Google TTS
  (установлен через GBox, GMS = microG): офлайн-пакет распознавания ru-RU
  не ставится (UI Google TTS не экспортирован, `DownloadActivity`/
  `DOWNLOAD_LANGUAGE` пакет не скачивает), Soda падает с
  `LANGUAGE_PACK_ERROR` (код 12) → «Не удалось распознать диктовку (ошибка 12)»
  (`qs2`/`composer_dictation_recognizer_failed`, ID 0x7f1000b4).
  Правка: 3 сайта `createOnDeviceSpeechRecognizer(Context)`
  (`ab.smali` ×2 — проба `checkRecognitionSupport` и основной распознаватель
  обёртки `ne6`; `mwa.smali` ×1 — второй поток диктовки) заменены на
  `createSpeechRecognizer(Context)` — тот же контракт, облачное распознавание
  Google TTS работает через сеть (аккаунт и сеть на устройстве есть;
  `RECOGNIZE_SPEECH` → `TranscriptionActivity` Google TTS стартует,
  `LANGUAGE_PACK_ERROR` при облачном пути не возникает). Флаги `e0/f0`
  (`ne6.c/d`) влияют только на диагностическую строку «onDevice=…», поведение
  не меняют.

  Две дополнительных правки по итогам тестов на устройстве:
  - `createSpeechRecognizer(Context)` без компонента резолвит дефолтный
    системный распознаватель из `Settings.Secure.voice_recognition_service`,
    которым на Pura 70 оказалась заглушка
    `com.huawei.hiassistantoversea/.voice.service.FakeRecognitionService`
    (принимает `startListening`, результатов не возвращает → спиннер → fail).
    Лечится либо системной настройкой (вне приложения), либо явным
    `ComponentName` Google TTS. В документации оставлен путь через системную
    настройку: `adb shell settings put secure voice_recognition_service
    com.google.android.tts/...GoogleTTSRecognitionService` (обратимо). Как
    вариант на будущее — перегрузка `createSpeechRecognizer(Context,
    ComponentName)`.
  - Даже с облачным распознавателем и биндингом в Google TTS приложение само
    ставит экстру `android.speech.extra.PREFER_OFFLINE=true` в интент
    `startListening` (`mf.smali`, метод `v`, сайт у `putExtra(PREFER_OFFLINE)`)
    — Google TTS выполняет её и включает офлайн-движок Soda без запасного
    пути в облако → снова `LANGUAGE_PACK_ERROR (12)` («Returning no LP, as
    MDD does not support locale: ru-RU»). Правка: в `mf.smali:4339` значение
    `PREFER_OFFLINE` заменено с v7(1) на 0 — `const/4 v7, 0x0` перед
    `putExtra`. `PARTIAL_RESULTS` (та же v7) не трогается.

  Регрессия от правки `PREFER_OFFLINE` (обнаружена при тестах на устройстве):
    в методе `mf.v()` регистр `v7` без переназначений проходил сквозным через
    `PARTIAL_RESULTS` → `PREFER_OFFLINE` → `AUDIO_SOURCE_CHANNEL_COUNT`.
    Замена v7 на 0 обнуляла и channel count → Google TTS (`kvt.smali`) при
    канале ≠ 1/2 отбрасывал FD-источник (`EXTRA_AUDIO_SOURCE`), открывал свой
    микрофон → Huawei HPS глушил его (микрофон занят приложением: лог
    `[HPS] com.google.android.tts is silenced, not on Recording`) → облако
    получало тишину и `NO_SPEECH_DETECTED` (0 гипотез). Фикс: в `mf.smali`
    сразу после `putExtra(PREFER_OFFLINE, false)` восстановлен
    `const/4 v7, 0x1` — перед блоком `android.speech.extra.AUDIO_SOURCE`;
    `CHANNEL_COUNT` снова = 1.

  Аудио из пайпа Google TTS на API 31 принимает только из
    `com.google.recognition.extra.AUDIO_SOURCE`: стандартный
    `android.speech.extra.AUDIO_SOURCE` (PFD) читается лишь при `cbs.b() == true`,
    а он возвращает true только на SDK ≥ 32 (Android 12L+); на API 31 ветка
    чтения пропускается без логов, а fallback-ветка читает FD под ключом
    `com.google.recognition.extra.*` (AUDIO_SOURCE, CHANNEL_COUNT, SAMPLING_RATE).
    Правка в `mf.smali` (тот же сайт): помимо стандартных, теперь дублируются
    экстры `com.google.recognition.extra.AUDIO_SOURCE` (читающий конец пайпа,
    `pipe[0]`), `AUDIO_SOURCE_CHANNEL_COUNT` = 1 и
    `AUDIO_SOURCE_SAMPLING_RATE` = 0x3e80 (16000). После правки Google TTS
    принимает пайп: `ALT.ExtSessionProvider: #audio# create external(PFD)
    session`, `ALT.PFDAudioSource: open audio source` / `createAudioPfdStream`,
    свой микрофон не открывает (строк «is silenced» нет), `onStartOfSpeech`/
    `onEndOfSpeech` срабатывают, облако возвращает `FinalS3RespProcessor:
    final result, 1 hypothesis` → `#onResults withSpeech: true` — текст диктовки
    появляется в поле ввода. Связанные факты: `RecognitionSupport.getInstalledOnDeviceLanguages`
  возвращает локаль устройства (иначе `skb.b()` бросает ps2 до распознавания);
  репак-заглушка `A31.triggerModelDownload(...,ModelDownloadListener)` вызывает
  `onError(5)` («Couldn't install the dictation language (5)») — оставлена как
  есть, т.к. реальная установка пакета на этом устройстве невозможна.
  Системная настройка `voice_recognition_service` = Google TTS обязательна
  для этого пути и должна оставаться активной.

## Перенос на v0.9.0

Целевой APK v0.9.0 (`anomalyco/opencode-mobile`, android/v0.9.0) пересобран
полным прогоном `scripts\build_release.ps1` (все гейты exit 0, без
`-SkipApi31Audit`) из чистого состояния. Наложить `base/` 0.8.21-линии целиком
нельзя (dex-лимит `method_index 77945 > 65536`, `DECISIONS.md` №16), имена
R8-обфускации сменились — правки перенесены по смыслу, по факту сайтов в
деходе `work/0.9.0/dec_work`. Полная последовательность воспроизведения из
pristine и команда сборки — `UPDATE_RUNBOOK.md` (§9); журнал контрольных точек
и счётчики — `work/0.9.0/blocks_log.md`; лицензия — `DECISIONS.md` №19.

### Карта файлов v0.9.0 (по факту)

- **Две dex**: `smali` (classes.dex, 14 764 файла) + `smali_classes2`
  (classes2.dex, 413 файлов, `org/webrtc/**`). `smali_classes3` в v0.9.0 нет.
- **Стабы `smali/android/**`**: 52 файла = 44 «наших» 0.8.21-стаба, перенесённых
  блоком 1, + **8 вендорских** (6 пересекающихся синтетических классов
  `<clinit>→NoClassDefFoundError` + 2 support-Parcelizer). Вендорские НЕ
  перезаписаны (Ruling 1-1): правок base в них нет, урезанность не патчится
  вручную (решается хелпером/фенсом по факту востребованности в блоках 3–4).
- **repack**: 5 классов в `smali/repack` (A31, BackStub, DispatcherStub, FenceStub,
  VsyncShim) + копии `A31` и `VsyncShim` в `smali_classes2/repack` (back-invoke,
  `DECISIONS.md` №4). Канон A31 — 140 методов, три копии байт-в-байт
  (`740CBB00…`).
- **Камера** — «не требуется» как отдельный блок правок, но закрыта по факту:
  прямых вендорских `CameraCharacteristics->get(Key)` в v0.9.0 **0** (2 вхождения
  — внутри хелпера `A31.camCharGet`, легально), а 18 прямых вызовов, что были
  на 0.8.21, закрыты конвейерным патчером `fix_camchar.py` через
  `A31.camCharGet` (6 файлов, включая `smali_classes2/org/webrtc`).
- **Лицензия** — механизма нет (0 `pairip`/`licensecheck`/`LicenseActivity`/
  `playcore`/`PlayIntegrity`/нативных VMP-либ) → правки блока «Лицензия» не
  переносятся (`DECISIONS.md` №19), установка любым способом.
- **Диктовка** — создаётся облачный путь: 3 сайта `createOnDeviceSpeechRecognizer`
  (`ab` ×2, `a1b` ×1) → `createSpeechRecognizer`; в `mf.u` `PREFER_OFFLINE=false`
  и дубли `com.google.recognition.extra.*` (как 0.8.21, `DECISIONS.md` №15).

### Сайты v0.9.0 → хелперы A31 (семантики фолбэков)

Все 126 членов API>31 закрыты: `api31_ref_audit` exit 0 «только заглушки, 89
ссылок (принято)». Хелперы/стабы/фенсы (вход решения №19, подробнее `blocks_log.md`):

| способ | объём | семантика фолбэка |
|---|---|---|
| `BackStub.getDispatcher()` (back-invoke) | 15 вызовов / 8 файлов | invoke платформенного члена → invoke-static на стаб, который сам вызывает API>31 в try/catch и возвращает синтетический мост |
| `helper_map` A31 (`apply_repack_patches.py` + `fix_fgetters.py`) | 122 invoke + 24 sget-поля + 1 `SDK_INT` | invoke→invoke-static на `A31.<helper>`; sget→`invoke-static{}`+`move-result-object` |
| остаточные 4 (`fix_residual4.py`) | `onReadoutStarted`, `createForUsage`, `newBoringLayout`, `isTransitioningToPip` | no-op; `Builder→setUsage→build` (реальный объект); 10-арг. конструктор API 28; фенс `return-void` |
| `fix_dup_fgetter_move.py` | 24 дубля / 11 файлов | дефект верификатора `copyRes1 Undefined` (класс `a7`) — ровно один `move-result-object` |

Фолбэки соответствуют контракту метода по документации Android и потреблению
в вызывающем коде (проверено аудитом и дым-тестом на эмуляторе API 31 без
FATAL/ANR); проверка Huawei-специфики на Pura 70 — отдельным шагом
(`DECISIONS.md` №19).

### Счётчики патчеров v0.9.0 (гейт `check_patcher_effects`)

| патчер | накопленные маркеры (по дереву) | остаток прямых вызовов |
|---|---|---|
| `patch_runtime_shader` | runtimeShaderCtor **9** (8 фабрик), rsSetters **69** | — |
| `fix_varhandle` | **14 257** удалённых `storeStoreFence` (2919 файлов) | **0** (`maxResidual.badDirect:0`) |
| `fix_camchar` | camCharGet **18** (6 файлов) | 0 |
| `fix_pkgflags` | pkgflagsJ **2** (сайта `PackageInfoFlags.of(J)` → `A31.getPackageInfo`) | 0 |

Разделение терминов (Nit ревью Task 2): **«накопленные маркеры»** — количество
правок, уже стоящих статически в декоде (14257 для varhandle — это baseline,
а не min-ожидание разведки), а **«остатки прямых вызовов»** — число ещё не
переписанных прямых обращений к API>31 (`varhandle` задан через
`maxResidual.badDirect:0`). Гейт честен: мин = текущее состояние (патчеры
идемпотентны), остаток = 0.

### Особые страницы v0.9.0

- **`getOnBackInvokedDispatcher`** (14 вхождений; краш-сайт старта `jp1.h` на
  блоках 0–2, `NoSuchMethodError` в `Activity.onActivityPostCreated`) — закрыт
  блоком 3 через `BackStub.getDispatcher()` (back-invoke), MainActivity стартует
  без FATAL.
- **Дефект двойного `move-result-object`** — на классе `a7` Dalvik-верификатор
  падал `copyRes1 result type=Undefined`: `apply_repack_patches` уже вставлял
  `move-result-object`, `fix_fgetters` до-добавил второй. Устранён
  `scripts/fix_dup_fgetter_move.py` (24 дубля в 11 файлах, идемпотентен, в
  конвейере после `fix_fgetters`) — Ruling 3-1.
- **Watch-item SegmentFinder (Pura 70)** — сайт `yu.smali:19` поверх вендорского
  синтетического стаба `<clinit>→NoClassDefFoundError`; текстовая сегментация
  на API 31 **не гарантирована**. Проверяется на физическом устройстве (M-3).

## Перенос на v0.9.15 (актуальная линия)

Целевой APK v0.9.15 (`anomalyco/opencode-mobile`, `android/v0.9.15`,
2026-12-23; SHA-256 `1ff84cfe…1e1cd`, 73 498 893 б; `minSdk 33`, `targetSdk 37`,
`versionCode 2076`) пересобран полным прогоном `scripts\build_release.ps1`
(все гейты exit 0, без `-SkipApi31Audit`). Оригинал на API 31 не ставится
(`minSdk 33`), поэтому перепак обоснован (правило `AGENTS.md`); методика
переноса — как у v0.9.12 (`DECISIONS.md` №20, №21), runbook — §10.

- **Две dex**: `smali` 15 002 файла (14 953 вендорских + 44 стаба + 5
  `repack`), `smali_classes2` 415 (413 + `A31`, `VsyncShim`); 8 вендорских
  `smali/android/**` не перезаписаны; `A31` (145 методов) в трёх копиях
  `740CBB00D876…`.
- **Остаточные 4 сайта 0.9.15**: `av.smali` (`isTransitioningToPip` — фенс),
  `wn.smali` (`onReadoutStarted` → `A31`), `fj4.smali` (`createForUsage` →
  `A31`, Builder), `qo.smali` (`BoringLayout.<init>` 11 арг. →
  `A31.newBoringLayout`). `scripts/fix_residual4.py` ищет по сигнатурам.
- **Диктовка**: `createOnDeviceSpeechRecognizer` → `createSpeechRecognizer`
  (`db.smali` ×2, `r7b.smali` ×1); в `pf.smali` (метод с `PREFER_OFFLINE`)
  `PREFER_OFFLINE=false`, восстановление `v7=1`, дубли
  `com.google.recognition.extra.AUDIO_SOURCE` / `_CHANNEL_COUNT` /
  `_SAMPLING_RATE` (0x3e80). Применяется идемпотентным
  `scripts/apply_dictation_patches.py`.
- **Камера**: `fix_camchar` — 18 вызовов / 6 файлов.
- **Лицензия**: `pairip`/`licensecheck`/`LicenseActivity`/`PlayIntegrity` —
  0 вхождений; механизма нет (как в №19/№20), установка любым способом.
- **Счётчики патчеров** (`check_patcher_effects`): `runtimeShaderCtor 9`
  (8 фабрик), `rsSetters 69`, `camCharGet 18`, `pkgflagsJ 2`
  (`cg.smali`, `tw8.smali`), `badDirect 0`; `fix_varhandle` — 14 516 удалений
  `storeStoreFence` в 2 975 файлах; `fix_backinvoked` — 15/8;
  `helper_map` — 124 invoke + 24 sget-поля + 1 `SDK_INT_FULL`;
  `fix_fgetters` — 24/11; `fix_dup_fgetter_move` — 11 файлов.
- **Watch-item Pura 70**: `SegmentFinder` `zu.smali:19`.
- **Дым-тест на эмуляторе API 31** (AVD `pura70_api31`, Android 12
  `google_apis` x86_64): `adb install -r` — `Success`; `versionName 0.9.15`,
  `versionCode 2076`, `minSdk 31`, `targetSdk 37`; холодный старт
  `MainActivity` 2782 мс, PID стабилен, `logcat -b crash` пуст, FATAL — 0;
  скриншот `work/0.9.15/smoke_boot.png`, UI-дамп `work/0.9.15/ui_boot.xml`.
  **На Pura 70 установлено через Wi-Fi ADB** (`HUAWEI ADY-LX9`, Android 12
  API 31, `192.168.0.31:5555`): `adb install -r` поверх 0.9.12 → `Success`
  (0.9.15, `versionCode 2076`, `minSdk 31`, `targetSdk 37`; SHA-256
  установленного `base.apk` совпал с локальным); холодный старт `MainActivity`
  510 мс, PID 26557 стабилен, activity в фокусе, `logcat -b crash` пуст,
  FATAL — 0; UI загрузился с сохранёнными данными («Серверы», список
  серверов). Артефакты: `work/0.9.15/pura70_smoke.png`, `pura70_ui.xml`.
  **Диктовка на 0.9.15 подтверждена пользователем:** фраза «проверка диктовки
  1 2 3» распознана и вставлена (облачный путь Google TTS работает).
  **Камера на 0.9.15 подтверждена пользователем** (работает на Pura 70).

## Перенос на v0.9.12 (история)

Целевой APK v0.9.12 (`anomalyco/opencode-mobile`, `android/v0.9.12`,
2026-12-20; SHA-256 `99ef9cc1…dca258`, 72 188 173 б; `minSdk 33`, `targetSdk 37`,
`versionCode 2068`) пересобран полным прогоном `scripts\build_release.ps1`
(все гейты exit 0, без `-SkipApi31Audit`). Оригинал на API 31 не ставится
(`minSdk 33`), поэтому перепак обоснован (правило `AGENTS.md`); методика
переноса — как у v0.9.0 (`DECISIONS.md` №19, №20), runbook — §9.

- **Две dex**: `smali` 14 971 файл (14 922 вендорских + 44 стаба + 5 `repack`),
  `smali_classes2` 415 (413 + `A31`, `VsyncShim`); 8 вендорских
  `smali/android/**` не перезаписаны; `A31` (140 методов) в трёх копиях
  `740CBB00D876…`.
- **Остаточные 4 сайта 0.9.12**: `xu.smali` (`isTransitioningToPip` — фенс),
  `tn.smali` (`onReadoutStarted` → `A31`), `bj4.smali` (`createForUsage` →
  `A31`, Builder), `no.smali` (`BoringLayout.<init>` 11 арг. →
  `A31.newBoringLayout`). `scripts/fix_residual4.py` ищет сайты по
  сигнатурам по всему дереву (имена файлов не хардкодятся).
- **Диктовка (подтверждена пользователем на Pura 70, 0.9.12):** продиктованная
  фраза «проверка диктовки на раз два три» распознана и вставлена — облачный
  путь Google TTS работает. Правки: `createOnDeviceSpeechRecognizer` →
  `createSpeechRecognizer` (`r7b` ×1, `za` ×2); в `lf.smali` (метод `u`)
  `PREFER_OFFLINE=false`, восстановление `v7=1`, дубли
  `com.google.recognition.extra.AUDIO_SOURCE` / `_CHANNEL_COUNT` /
  `_SAMPLING_RATE` (0x3e80). Применяется идемпотентным
  `scripts/apply_dictation_patches.py` (без ручных правок).
- **Камера**: `fix_camchar` — 18 вызовов / 6 файлов.
- **Лицензия**: `pairip`/`licensecheck`/`PlayIntegrity` — 0 вхождений;
  механизма нет (как в №19), установка любым способом.
- **Счётчики патчеров** (`check_patcher_effects`): `runtimeShaderCtor 9`
  (8 фабрик), `rsSetters 69`, `camCharGet 18`, `pkgflagsJ 2`
  (`cw8`, `yf`), `badDirect 0`; `fix_varhandle` — 14 468 удалений
  `storeStoreFence` в 2 958 файлах; `fix_backinvoked` — 15/8;
  `helper_map` — 124 invoke + 24 sget-поля + 1 `SDK_INT_FULL`;
  `fix_fgetters` — 24/11; `fix_dup_fgetter_move` — 24 дубля / 11 файлов.
- **Watch-item Pura 70**: `SegmentFinder` `wu.smali:19`.
- **Дым-тест на эмуляторе API 31** (AVD `pura70_api31`, Android 12
  `google_apis` x86_64): установка `adb install -r` — `Success`; запуск
  `MainActivity` (cold 785 мс), онбординг, «Add Server Manually», ввод
  текста через IME, back/resume — без FATAL/ANR, `logcat -b crash` пуст.
  На Pura 70 установлено по подтверждению пользователя (`question`):
  `HUAWEI ADY-LX9` (API 31, Wi-Fi ADB), обновление поверх 0.9.0 — `Success`,
  запуск `MainActivity` — `Status: ok`, `logcat -b crash` пуст, FATAL — 0
  (`DECISIONS.md` №20, `work/0.9.12/pura70_smoke.png`). Диктовка на Pura 70
  подтверждена пользователем: «проверка диктовки на раз два три» распознана
  и вставлена (облачный путь Google TTS).

## Проверка

```powershell
python scripts\api31_ref_audit.py scripts\dec_base   # exit 0 = только заглушки/принято
python scripts\arity_audit.py scripts\dec_base
python scripts\check_built.py out\opencode-0.8.21-api31.apk   # после сборки
python scripts\audit_dex.py out\opencode-0.8.21-api31.apk     # после сборки
```

## Сайты: файл декода → методы A31

| файл | обращения к A31 |
|---|---|
| `smali/nn.smali` | addVisibleLineBounds, createDeviceContext, f_BT2020_HLG, f_BT2020_PQ, f_CONTROL_AVAILABLE_SETTINGS_OVERRIDES, f_CONTROL_SETTINGS_OVERRIDE, getDeviceId, getLaunchedFromPackage, getLaunchedFromUid, getScaledHandwritingGestureLineMargin, getScaledHandwritingSlop, isCaptureProcessProgressAvailable, isPostviewAvailable, onReadoutStarted, registerDeviceIdChangeListener, setContext, setPostviewOutputConfiguration, setSupportedHandwritingGesturePreviews, setSupportedHandwritingGestures, unregisterDeviceIdChangeListener |
| `smali/su.smali` | detachOutputSurface, f_CONTROL_LOW_LIGHT_BOOST_STATE, f_FLASH_STRENGTH_LEVEL, f_FLASH_TORCH_STRENGTH_DEFAULT_LEVEL, f_FLASH_TORCH_STRENGTH_MAX_LEVEL, f_INFO_SESSION_CONFIGURATION_QUERY_VERSION, getAvailableSessionCharacteristicsKeys, getBoundingRects, getBoundingRectsIgnoringVisibility, getCameraDeviceSetup, isCameraDeviceSetupSupported, setTraceTag, setUseBoundsForWidth |
| `smali/v2.smali` | createDeviceContext, f_ACTION_SCROLL_IN_DIRECTION, getBoundsInWindow, getContainerTitle, getDeviceId, getRangeForRect, hasGainmap, isAccessibilityDataSensitive, isRequestFromAccessibilityTool, setAccessibilityDataSensitive, setShareIdentityEnabled, startActivityAndCollapse |
| `smali/tj4.smali` | addContrastChangeListener, forNamespace, getContrast, performHandwritingGesture, previewHandwritingGesture, removeContrastChangeListener, send, sendBroadcast, setPendingIntentBackgroundActivityStartMode, systemOverlays |
| `smali/n3.smali` | getChecked, getExpandedState, getSupplementalDescription, isFieldRequired, setAllowPassThroughOnTouchOutside, setShortCriticalText |
| `smali/ql.smali` | getTextChangeTypes, setEmphasisHint, setExtraRenderingInfo, setStyleHint, setTextChangeTypes |
| `smali/m3.smali` | f_ACTION_DRAG_CANCEL, f_ACTION_DRAG_DROP, f_ACTION_DRAG_START, f_ACTION_SHOW_TEXT_SUGGESTIONS |
| `smali/ho.smali` | isBoring, isFallbackLineSpacingEnabled, newBoringLayout |
| `smali/smb.smali` | setDynamicRangeProfile, setMirrorMode, setStreamUseCase |
| `smali/vk.smali` | f_OK_LAB, getSpeakerLayoutChannelMask, threadId |
| `smali/wh0.smali` | getBitDepth, getChromaSubsampling, getHdrFormat |
| `smali/ai/opencode/feature/system/share/ShareActivity.smali` | getParcelableArrayListExtra, getParcelableExtra |
| `smali/c7.smali` | f_REQUEST_AVAILABLE_DYNAMIC_RANGE_PROFILES, f_REQUEST_RECOMMENDED_TEN_BIT_DYNAMIC_RANGE_PROFILE |
| `smali/com/pairip/licensecheck/LicenseActivity.smali` | send, setPendingIntentBackgroundActivityStartMode |
| `smali/grc.smali` | postVsyncCallback, removeVsyncCallback |
| `smali/irc.smali` | postVsyncCallback, removeVsyncCallback |
| `smali/l11.smali` | getAvailableCaptureRequestKeys, getAvailableCaptureResultKeys |
| `smali/o3.smali` | dispatchOnScrollChanged, f_ACTION_SET_EXTENDED_SELECTION |
| `smali/o80.smali` | setIsContentSpatialized, setSpatializationBehavior |
| `smali/p3.smali` | getUniqueId, isTextSelectable |
| `smali/p41.smali` | f_REQUEST_AVAILABLE_DYNAMIC_RANGE_PROFILES, f_SCALER_AVAILABLE_STREAM_USE_CASES |
| `smali/rz4.smali` | isDeviceLightIdleMode, isLowPowerStandbyEnabled |
| `smali/s80.smali` | getAudioDevicesForAttributes, getDirectProfilesForAttributes |
| `smali/tu.smali` | setContentSensitivity, setRequestedFrameRate |
| `smali/uf.smali` | getPackageInfo, getSystemServiceClass |
| `smali/ak.smali` | setEchConfigList |
| `smali/ama.smali` | f_SCALER_AVAILABLE_STREAM_USE_CASES |
| `smali/b90.smali` | getParcelable |
| `smali/cba.smali` | decode |
| `smali/cl5.smali` | isBoring |
| `smali/cpb.smali` | encode |
| `smali/cq1.smali` | startStylusHandwriting |
| `smali/dr3.smali` | getSpatializer |
| `smali/ee3.smali` | setStylusHandwritingEnabled |
| `smali/f3e.smali` | runtimeShader |
| `smali/hh.smali` | rsSetColorUniform, rsSetFloatUniform, rsSetFloatUniform2, rsSetFloatUniform4 |
| `smali/i21.smali` | camCharGet, f_INFO_DEVICE_STATE_SENSOR_ORIENTATION_MAP |
| `smali/jad.smali` | vibrate |
| `smali/jh4.smali` | createBlurEffect, createOffsetEffect, setRenderEffect |
| `smali/ldb.smali` | triggerModelDownload |
| `smali/lyd.smali` | runtimeShader, rsSetFloatUniform4, rsSetInputBuffer, setFilterMode |
| `smali/mn8.smali` | getPackageInfo |
| `smali/mz2.smali` | runtimeShader, rsSetFloatUniform4, rsSetFloatUniformArray, rsSetInputBuffer, setFilterMode |
| `smali/nh.smali` | runtimeShader |
| `smali/nr5.smali` | setEditorBoundsInfo |
| `smali/o2.smali` | runtimeShader |
| `smali/oe1.smali` | rsSetFloatUniformArray |
| `smali/pn.smali` | startStylusHandwriting |
| `smali/pu.smali` | obtain |
| `smali/q32.smali` | rsSetFloatUniform4, rsSetInputShader, setFilterMode |
| `smali/q6c.smali` | runtimeShader |
| `smali/qb1.smali` | rsSetFloatUniform4 |
| `smali/sca.smali` | setExcludedFromSurfaces |
| `smali/su0.smali` | transferTo |
| `smali/t14.smali` | isBlank |
| `smali/u14.smali` | isBlank |
| `smali/uda.smali` | runtimeShader |
| `smali/v92.smali` | setEditorBoundsInfo |
| `smali/vi2.smali` | getFromLocation |
| `smali/vo6.smali` | readNBytes |
| `smali/vqa.smali` | triggerModelDownload |
| `smali/w20.smali` | rsSetFloatUniform4 |
| `smali/w92.smali` | setEditorBoundsInfo |
| `smali/w95.smali` | getDirectPlaybackSupport |
| `smali/wa.smali` | checkRecognitionSupport |
| `smali/wkb.smali` | f_SCALER_AVAILABLE_STREAM_USE_CASES |
| `smali/wo.smali` | runtimeShader |
| `smali/xe3.smali` | postVsyncCallback |
| `smali/xwd.smali` | getDensity |
| `smali/ya5.smali` | setLineBreakConfig |

Ключевые сайты по смыслу (проверено при разборе):

- `ho` — `BoringLayout.<init>` 11 арг. (API 33) → `A31.newBoringLayout`
  вызывает 10-арг. конструктор API 28, `includeFallbackSpacing` отбрасывается;
  `isBoring`/`isFallbackLineSpacingEnabled` — фолбэки API 31.
- `smb`, `su`, `c7`, `p41`, `l11`, `ama`, `wkb`, `i21` — Camera2 API 32+
  (динамические диапазоны, stream use cases, postview); часть веток закрывается
  гейтами `SDK_INT >= 0x23` в самом приложении — для них достаточно заглушек.
- Крах камеры на API 31 (QR-сканер, `IllegalArgumentException: Could not find
  tag for key 'infoDeviceStateSensorOrientationMap'`): геттеры `A31.f_*`
  возвращают синтетические ключи без реального тега платформы, и прямой
  `CameraCharacteristics.get` на них бросает. Единственный достижимый прямой
  вызов был в `i21` — переписан на `A31.camCharGet` (catch IAE → null,
  см. `DECISIONS.md` №9). В `p11` (обёртка характеристик, через неё идут
  `ama`/`c7`/`p41`/`wkb`/…) в обоих методах с `get` добавлен тот же перехват
  IAE → null — это правки без обращения к A31. Прочие сайты ключей лежат под
  гейтами `SDK_INT >= 34/35/36` (`mhb`, `pg6`, `rd5`, `wkb`) и на API 31
  недостижимы. (На 0.8.21 имена сменились: сайт — `u21` (не `i21`), обёртка —
  `a21` (не `p11`), `camCharGet` ловит Throwable, а все прямые
  `CameraCharacteristics.get(Key)` переведены на него патчером
  `fix_camchar.py` — подробнее в «Перенос на 0.8.21».)
- Крах смены сессии на API 31 (`NoSuchMethodError: No direct method
  <init>(Ljava/lang/String;)V in class Landroid/graphics/RuntimeShader`,
  стек `o2.a` ← `fnb.getValue` ← `oe1.A`): в прошивке RuntimeShader — заглушка
  HarmonyOS без API 33 конструкторов/сеттеров, загрузка из APK бесполезна
  (boot classpath приоритетнее, см. `DECISIONS.md` №10). 8 фабрик шейдеров
  (`f3e, lyd, mz2, nh, o2, q6c, uda, wo`) переписаны на `A31.runtimeShader`
  (гейт `SDK_INT >= 33`, `catch-all → null`), 56 сайтов сеттеров
  (`hh, lyd, mz2, oe1, q32, qb1, w20`) — на null-guarded `A31.rsSet*`,
  RenderEffect/RenderNode (`jh4`) — на `A31.createOffsetEffect`/
  `createBlurEffect`/`setRenderEffect` (null/no-op на API 31). В отличие от
  правок, запечённых в `base/`, этот фикс живёт в конвейере: идемпотентный
  патчер `patch_runtime_shader.ps1` вызывается из `build_release.ps1` перед
  apktool. Деградация безопасна: null-шейдер → `Paint.setShader(null)` легален.
- `nn`, `v2`, `tj4`, `m3`, `o3` — View/Accessibility/Handwriting API 33-34
  (константы действий, contrast, stylus-жесты).
- `vk`, `o80`, `dr3`, `w95`, `s80` — Spatializer/Audio API 32-33.
- `wa`, `ldb`, `vqa` — SpeechRecognizer `RecognitionSupport` API 33.
- `ShareActivity` — `getParcelableExtra(Class)` (API 33) → строковая
  перегрузка API 31.

## Классы-заглушки (50)

```
android/app/BroadcastOptions
android/app/LocaleConfig, android/app/LocaleManager
android/app/Notification$ProgressStyle (+$Point, +$Segment)
android/app/UiModeManager$ContrastChangeListener
android/content/pm/PackageManager$PackageInfoFlags
android/graphics/RuntimeShader
android/graphics/text/LineBreakConfig (+$Builder)
android/hardware/camera2/CameraDevice$CameraDeviceSetup
android/hardware/camera2/params/DynamicRangeProfiles
android/location/Geocoder$GeocodeListener
android/media/LoudnessCodecController (+$OnLoudnessCodecUpdateListener)
android/media/MediaDrmThrowable
android/media/Spatializer (+$OnSpatializerStateChangedListener)
android/net/ssl/EchConfigList, EchConfigMismatchException, InvalidEchDataException
android/speech/ModelDownloadListener, RecognitionSupport, RecognitionSupportCallback
android/support/v4/app/RemoteActionCompatParcelizer
android/support/v4/graphics/drawable/IconCompatParcelizer
android/text/GraphemeClusterSegmentFinder, SegmentFinder
android/text/Layout$TextInclusionStrategy
android/view/Choreographer$FrameData, $FrameTimeline, $VsyncCallback
android/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo (+$Builder)
android/view/inputmethod/DeleteGesture, DeleteRangeGesture, EditorBoundsInfo (+$Builder),
  HandwritingGesture, InsertGesture, JoinOrSplitGesture, PreviewableHandwritingGesture,
  RemoveSpaceGesture, SelectGesture, SelectRangeGesture, TextAttribute
android/window/BackEvent, OnBackAnimationCallback, OnBackInvokedCallback,
  OnBackInvokedDispatcher, SurfaceSyncGroup
```

`android/support/v4/**Parcelizer` — не заглушки прошивки: это обязательные
классы из удалённой R8 library-зависимости, восстановлены как пустые, чтобы
прошли ссылки `AndroidManifest`/форм.

## Диагностика скрытого контента карточки вопроса (Pura 70) — патчей нет

Сессия по проблеме «контент карточки вопроса не рисуется» свелась к
диагностике и откату: все программные варианты «встряхивания» отрисовки
направления A (`invalidate`, `requestLayout`, форс alpha/GPU/software,
инсетс-пульс через `WindowInsetsController`/`setSystemUiVisibility`) не лечат,
добавленные для них diag-модули (`repack/PulseR`, хуки в `A31.armReRecord`,
`forceSoft`/`scheduleSoftLayer`/`digA`) удалены из декода. Итоговый здоровый
сборка — опубликованная в git (HEAD), см. `DECISIONS.md` №12. Значимых правок
`base/` сессия не оставила.
