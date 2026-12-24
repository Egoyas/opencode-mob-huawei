# Решения по перепаку

Нумерация сквозная, на неё ссылается `PATCHES.md`.

## 1. minSdk 33 → 31 без изменения dex-версии

Приложение заложено на API 33 (`BoringLayout` 11-арг. и т. п.), но DEX-версия
когда компилируется платформой 33, dalvik на 31 её принимает. Правится только
атрибут `minSdkVersion` в бинарном манифесте. Цена — обязательная починка всех
обращений к API 32+ (иначе `NoSuchMethodError`/`NoClassDefFoundError` в рантайме,
что и наблюдалось итерациями).

## 2. Подпись: дубликат отладочного ключа производителя

XAPK производителя подписан стандартным debug-сертификатом
(SHA-256 `adb0e6bd…`). `repack.jks` (alias `oc`, пароли `android`) воспроизводит
тот же сертификат, поэтому перепакованный base.apk ставится `install-multiple`
рядом с нетронутыми сплитами (`config.*.apk`) — в наборе совпадают подписи.
Ключ в git не лежит (см. README); потеря — только переустановка с нуля.

## 3. Классы API 32+ — заглушки, а не вырезание кода

54 класса (`smali/android/**`) создаются пустыми/минимальными: если класса нет
в boot classpath прошивки, грузится версия из APK и код с `instanceof`,
константами и маркерами работает без правок. Класс, который в прошивке есть,
всегда выигрывает у заглушки (boot classpath приоритетнее) — поэтому заглушки
делались только для реально отсутствующих в API 31.

## 4. Копия `repack/A31` в двух dex

Верификатор ART запрещает «back-invoke»: код dex `classes2` не может вызывать
класс, живущий в `classes.dex` раннего загрузки-порядка, в конфигурации этого
приложения (VerifyError на старте). Решение — идентичная копия `A31` в каждом
dex, сайты ссылаются на локальную копию.

## 5. `BoringLayout.<init>` 11-арг. (API 33) → 10-арг. (API 28)

Единственный параметр, который теряется, — `includeFallbackSpacing`. На API 31
семантика фолбэк-межстрочного интервала всё равно не применяется, отбрасывание
приемлемо (тестировалось на ручном вводе). Реализация: `A31.newBoringLayout`
(`.registers 12`, `invoke-direct/range {v0 .. v10}`), сайт `ho.smali`.

## 6. Спорные классы заглушек проверены отдельно

`BroadcastOptions`, `Spatializer`, `RecognitionSupport` отсутствуют и в
публичном API 31 (`api-versions-31.xml`), и в загрузчике прошивки Pura 70 —
заглушки грузятся «честно». Остаточный риск: частичный вендорский бэкпорт этих
классов в HarmonyOS затенил бы заглушку, и вызов API>31 члена упал бы — на
тестируемой сборке не наблюдается.

## 7. Мёртвые камерные ветки не патчатся

Конструкторы `OutputConfiguration.<init>(I,Size)` и `SessionConfiguration.<init>(I,List)`
(API 33/35) вызываются только из веток с гейтом `SDK_INT >= 35` — на API 31 они
недостижимы, фолбэка нет, но и выполнять их некому. Закрыты whitelist (`GATED`)
в аудите, патчей нет.

## 8. В git — не полное дерево декода, а overlay `base/`

R8 переименовывает классы между релизами: полный декод давал бы на обновлении
diff-шум вместо содержательных изменений. `base/` содержит только файлы,
отличающиеся от свежего декода; процедура обновления — `UPDATE_RUNBOOK.md`.

## 9. Синтетические ключи Camera2: чтение через `A31.camCharGet`

Геттеры полей `A31.f_*()` возвращают **синтетические** `CameraCharacteristics$Key`
(имя вроде `infoDeviceStateSensorOrientationMap` не имеет реального тега в платформе).
Прямой `CameraCharacteristics.get(suchKey)` на устройстве бросает
`IllegalArgumentException: Could not find tag for key ...` — на этом падал запуск
камеры (кнопка «Сканировать код сопряжения», стек через `i21.c`). Аудит всех 24
потребителей `A31.f_*`: выжить мог только один прямой вызов в `i21.smali` —
остальные идут через `p11.d()` (там добавлен ранее перехват IAE → null) или
находятся под гейтами `SDK_INT >= 34/35/36`. Решение: обёртка
`A31.camCharGet(Characteristics, Key)` с `catch IllegalArgumentException → return
null`; вендорский код после get проверяет результат на null (`i21: if-eqz`), т.е.
null — штатная деградация. Реальные AOSP-имена тегов не присваиваем: с обёрткой
они не важны, а угаданное имя дало бы неверное значение вместо отсутствия.

## 10. AGSL-шейдеры RuntimeShader: обёртки с деградацией в null

В прошивке Pura 70 класс `android.graphics.RuntimeShader` есть в boot classpath,
но это заглушка HarmonyOS без API 33 конструкторов и сеттеров — вендорский код
(Compose-рендер) на смене сессии падает `NoSuchMethodError: No direct method
<init>(Ljava/lang/String;)V` (стек через `o2.a` ← `fnb.getValue` ← `oe1.A`).
Заглушка из APK не спасает: boot classpath приоритетнее (см. №3), поэтому
`dec_base\smali\android\graphics\RuntimeShader.smali` — мёртвый груз, оставлен
как есть. Решение — патчер `patch_runtime_shader.ps1` (идемпотентный, вызывается
из `build_release.ps1` перед apktool): 8 фабрик шейдеров (`f3e, lyd, mz2, nh,
o2, q6c, uda, wo`) `new-instance+init` → `A31.runtimeShader(String)` с гейтом
`SDK_INT >= 33` и `catch-all → null`; 56 сайтов сеттеров (`hh, lyd, mz2, oe1,
q32, qb1, w20`) → статические null-guarded обёртки `A31.rsSet*`; RenderEffect/
RenderNode (`jh4`, единственные сайты) → обёртки `A31.createOffsetEffect`/
`createBlurEffect`/`setRenderEffect` (null/no-op на API 31). Деградация
безопасна: null-шейдер → `Paint.setShader(null)` легален; аудит подтвердил,
что прямых обращений к этим шейдерам через базовый `Shader;->`/`getClass`/
`instance-of` нет (после фабрик получатели всегда идут в методы RuntimeShader).
`A31.createRuntimeShaderEffect` существует, но вызывающих в коде нет.

## 11. Статус (0.8.6)

Все гейты сборки — exit 0; исправлены подтверждённые краши: `NoSuchMethodError`
11-арг. `BoringLayout` (решение №5), `IllegalArgumentException` камерного
ключа при открытии QR-сканера (решение №9 — подтверждено на телефоне) и
`NoSuchMethodError` RuntimeShader на смене сессии (решение №10 — на телефоне
не проверено). Прогон сценариев (старт, чат, камера, смена сессии) на Pura 70 —
по мере использования.

## 12. Скрытый контент карточки вопроса на Pura 70 — диагностика и возврат к опубликованной сборке

На Huawei Pura 70 (HarmonyOS 4.2, API 31) контент карточки вопроса (текст
вопроса + интерактивные чипы-ответы) периодически не попадает в кадр: тело и
чипы = 0% пикселей, при этом title и бейдж «Needs your input» видны (13–30%).
В логе повторяется `alpha 0.0` для разных объектов — alpha не носитель.

Проведён исчерпывающий перебор направления A (программное «встряхивание»
отрисовки из собственного процесса); все кандидаты проверены на холодном
репро по метрикам `nodepix`/`regionpix`:

- принудительный GPU-бэкенд (`skiagl`) — без эффекта → не выбор рендера;
- форс `alpha=1.0` — без эффекта, ломает штатные фейды;
- форс software-рендера всего дерева — ANR при старте;
- `invalidate()` деко-узла — без эффекта (грязный узел не пере-заливается);
- непрерывный `requestLayout()` деко-узла — без эффекта даже при живой подаче
  (~2,8/сек) → релайаут не «будит» пропущенный узел;
- `WindowInsetsController.hide/show` — `IncompatibleClassChangeError` на этом
  Huawei (интерфейс vs класс) → на legacy `setSystemUiVisibility`;
- пульс `setSystemUiVisibility` 0x1004↔0 каждые ~0,8 с (аналог IME-close) —
  без эффекта.

Диагноз: запись RenderNode карточки теряется на уровне HWUI display-list —
сабдерево не помечено dirty и не пере-записывается никаким вызовом из потока
приложения. Лечат только события, пересоздающие поверхность на уровне
WindowManager (HOME→back, реальное закрытие IME) — такой переезд нельзя
воспроизвести smali-хуком UI-потока. Направление B (перепись отрисовки чипов
в обфусцированном Compose-коде под образец статичного апп-бара) — крупная
работа без гарантий, отложена.

Решение: диагностику зафиксировать, отвергнутые эксперименты (модуль `PulseR`,
хуки `armReRecord`/вызов в `onCreate`, `forceSoft`/`scheduleSoftLayer`/`digA`)
полностью удалить из декода и вернуться к сборке, опубликованной в git (HEAD
`b7b9895`) без грязных diag-правок. Отдельно выяснено: английский интерфейс в
репаке возникал не из-за правок, а из-за установки только базового APK — русская
локализация вынесена в split `config.ru.apk`, поэтому установка публикуемой
сборки выполняется `install-multiple` всем набором сплитов (base + `config.ru` +
`config.arm64_v8a` + `config.xxhdpi`).

## 13. Перенос на OpenCode 0.8.21 (API 31)

Новый XAPK собран тем же конвейером, что 0.8.6, с точечной адаптацией под
переименованную R8-обфускацию и меняющийся состав dex-каталогов:

- **Декод 0.8.21 имеет три dex-каталога** (`smali`, `smali_classes2`,
  `smali_classes3`; у 0.8.6 их было два). `smali_classes3` — только `org/webrtc`
  (аудио); `smali_classes2` — 50 файлов, включая
  `com/pairip/licensecheck/LicenseActivity`, который в 0.8.6 лежал в `smali/`.
  `api31_ref_audit.py` сканирует `smali` + `smali_classes2` (обе его секции dex
  классов-объявлений); `smali_classes3` проверен вручную — API>31 там нет.
- **Живые члены API>31 на 0.8.21** (после `gen_patches` + `fix_backinvoked`) —
  из 4 ручных спец-сайтов все закрыты через `repack/A31`:
  - `LicenseActivity` (`smali_classes2`): `setPendingIntentBackgroundActivityStartMode`
    и `PendingIntent.send(Bundle)` → `A31`, как в 0.8.6 (кросс-dex-вызов на
    рантайме допустим — `A31` лежит в одноимённой локальной копии в том же dex).
  - `BoringLayout.<init>` (сайт `oo.smali`) → `A31.newBoringLayout` (решение №5).
  - `onReadoutStarted` (`un.smali`) → `A31.onReadoutStarted`.
  - `isTransitioningToPip` (`zu.smali`) — метод-мост заглушен фенсом
    (`return-void`), аналог 0.8.6 `su.smali k()`.
  - `createForUsage(I)` (`ri4.smali:6137`) — **новый хелпер
    `A31.createForUsage`, отсутствовавший в каноне**: на API 31
    `VibrationAttributes.createForUsage` нет, фолбэк — `VibrationAttributes$Builder`,
    `Builder()→setUsage(int)→build()`, возвращает реальный объект (сайт пишет
    результат в `iput i66.d` и делает `getClass()` — null недопустим).
- **`patch_runtime_shader.ps1` адаптирован под 0.8.21**: список фабрик шейдеров
  обновлён (`bhc,g3e,md9,n2,n4e,sh,t50,zz2`; `md9` — два сайта конструктора),
  добавлен сеттер `setFloatUniform(String,FFF)` (нужен фолбэк-метод
  `A31.rsSetFloatUniform3` — в 0.8.6 его не было), а `RenderEffect`/`RenderNode`
  в коде 0.8.21 отсутствуют вовсе — шаг jh4 переведён в не-критичный, глобальные
  проходы исключают `repack/` (чтобы обёртки A31 не переправляли сами себя).
  Итог: 9 сайтов конструктора → `A31.runtimeShader`, 69 сайтов сеттеров →
  `A31.rsSet*`.
- **Арность f_-геттеров**: `gen_patches` на 0.8.21 эмитил `invoke-static {vN}`
  для нуль-аргументных `A31.f_*()` геттеров полей; приведено к форме эталона
  0.8.6 (`invoke-static {}` + отдельный `move-result-object vN`, 24 сайта) —
  отдельный фиксер `fix_fgetters.py`.
- **minSdk 31** доводится тем же приёмом 0.8.6: патч бинарного пool `patch_minsdk.py`
  (`AndroidManifest.xml` 33→31), `apktool.yml` (29) игнорируется; сплиты —
  `patch_split_min.py` 33→31 + `zipalign` + переподпись тем же ключом. Скрипты
  `t_minsdk.py`/`make_overlay.ps1`, упомянутые в runbook, в репо отсутствуют —
  реальные гейты перечислены в `PATCHES.md`/`UPDATE_RUNBOOK.md`.
- **Статус**: гейты сборки exit 0 (`check_built`, `audit_dex`, `arity_audit`,
  `api31_ref_audit` — только заглушки), финальный `out\opencode-0.8.21-api31.apk`
  minSdk=31 с подписью `adb0e6bd…`; дым-тест на Pura 70 — по итогам установки.
- **Дым-тест нашёл три проблемы, невидимых статикой** (правки — в
  `PATCHES.md` «Перенос на 0.8.21»):
  - `VarHandle.storeStoreFence()` — это Java 9 API, но прошивка HarmonyOS на
    Pura 70 вырезала его из `java.lang.invoke.VarHandle` (`NoSuchMethodError` в
    `<clinit>` ещё на старте). `fix_varhandle.py` переведён с замены
    `storeStoreFence -> fullFence` (полный барьер тоже под ножом на этой
    прошивке) на **удаление** вызова: store-store фенс — no-op подсказка
    порядка, удаление не меняет производимых значений. Применён ко всем трём
    dex-каталогам (14077 вхождений в 2899 файлах, включая `smali_classes3`).
  - AGSL-секция A31 при верификации класса падала (`tried to get class from
    non-reference register v1`): методы `runtimeShader`/`createOffsetEffect`/
    `createBlurEffect`/`createRuntimeShaderEffect`/`setRenderEffect` были
    сгенерированы с `.locals 1` при использовании `v0`+`v1` (const 0x21
    затирал `p0`). Исправлено на `.locals 2` в генераторе
    `patch_runtime_shader.ps1` и в декоде.
  - `PackageInfoFlags.of(J)` (API 33) отсутствует в boot classpath
    (`NoSuchMethodError` в фоновом потоке после старта); сайты `gn8`/`zf`
    звали `A31.getPackageInfo(PM,String,PackageInfoFlags)`, которого в каноне
    нет. Переписаны на прямой `A31.getPackageInfo(PM,String,J)`
    (`long-to-int` → `getPackageInfo(String,int)`, способ 0.8.6). Чтобы фикс
    переживал пересборку декода, он зашит в конвейер: `fix_pkgflags.py`
    (идемпотентный, вызывается в build_release шаг 0) схлопывает паттерн
    R8 `of(J)`+`move-result-object`+вызов в один long-вызов; `gen_helpers.py`
    получил `SIG_OVERRIDE`, чтобы регенерация A31 давала каноническую
    сигнатуру `(PM,String,J)` (и карта `helper_map.json`, пересоздаваемая
    генератором, указывала на неё же).
  - **Крах камеры** (`IllegalStateException: Failed to load metadata for
    CameraId-2!`, FATAL в фоновом потоке `o81.run` → `u41` → `ck` → `u21.c`):
    QR-сканер читает синтетический ключ `infoDeviceStateSensorOrientationMap`
    (API 32) через прямой `CameraCharacteristics.get`. Прошивка не знает тэга:
    сначала бросает `IllegalArgumentException "Could not find tag for key ..."`,
    затем оборачивает его в `IllegalStateException`. Хелпер `A31.camCharGet`
    существовал, но не вызывался (мёртвый код) и ловил только IAE. Решение:
    `camCharGet` расширен до catch **Throwable**, а все 18 прямых вызовов
    `CameraCharacteristics.get(Key)` (6 файлов: `u21, a21, v80` и `org/webrtc`)
    переведены на него идемпотентным `fix_camchar.py` (build_release, шаг 0).
    Возврат `null` безопасен — штатный код проверяет результат (u21 `if-eqz`,
    a7/c51 `if-nez`); обёртка характеристик 0.8.21 — `a21.d(Key)` (на 0.8.6 был
    `p11`, сайт был `i21`). Реальные ключи прошивка знает — для них поведение
    не меняется.

## 14. Универсальный APK: один файл вместо набора сплитов

Поставка — один `opencode-0.8.21-api31-universal.apk` (~26 МБ): base + 
`config.arm64_v8a` + `config.ru` + `config.xxhdpi`, слитые в один APK,
устанавливается обычным `adb install` (без `install-multiple` и без XAPK).
Мотивация — публикация релиза одним файлом.

Сборка — `scripts\build_universal.ps1` от готовых repacked-артефактов `out\`
(dex не пересобирается: `apktool d -s`), этапы и подводные камни:

- **Карты ID ресурсов (`public.xml`) обязаны сливаться, а не затираться.**
  `apktool` хранит оригинальные ID в `res/values/public.xml`; robocopy res
  сплитов поверх base затирал базовую карту записями сплита (3 записи вместо
  4639) — dex с заводскими ID ссылался бы мимо. Решение: `robocopy /XF
  public.xml` + `merge_public.py` (объединение base ∪ ru ∪ dpi с проверкой
  конфликтов ID) + гейт `check_ids_universal.py` (декод собранного APK, сверка
  expected/actual — должно быть полное совпадение).
- **`res/xml/splits0.xml` не удалять** после снятия ссылок из манифеста:
  его ID объявлен в `public.xml`, и aapt2 падает с `no definition for declared
  symbol`. Ресурс остаётся неиспользуемым, но валидным.
- **`.so` — только STORED**: манифест несёт `extractNativeLibs="false"`, а
  `apktool b` по умолчанию жмёт lib deflate-ом → установка падает
  `INSTALL_FAILED_INVALID_APK: Failed to extract native libraries, res=-2`.
  Решение: после декода в `apktool.yml` в `doNotCompress` добавляется `so`
  (гейт в `audit_universal.py` проверяет `compress_type==0`), выравнивание —
  `zipalign -f -p 4`.
- **Снятие сплит-требований** — `strip_split_reqs.py`: из бинарного манифеста
  удаляются `requiredSplitTypes`/`splitTypes` и meta-data
  `com.android.vending.splits*` (иначе pm требует сплиты, которых нет).

Гейты сборки: подпись `adb0e6bd…`, сверка ID (4639 записей), эталонные размеры
5 `.so` (в т.ч. `libjingle_peerconnection_so.so` 11 541 096 б), 3 ресурса
плотности, чистота манифеста, `check_built` (65 426+390+579 методов, minSdk 31).
Дым-тест на Pura 70: установка одним файлом поверх набора сплитов — Success,
сплиты заменены, русская локализация на месте, крашей нет.

## 15. Диктовка: облачный путь Google TTS на Pura 70 (API 31)

On-device распознавание (`createOnDeviceSpeechRecognizer`, API 33) на Pura 70
не работает: Google TTS (GMS = microG) не ставит офлайн-пакет ru-RU, Soda падает
с `LANGUAGE_PACK_ERROR` (код 12) → «Не удалось распознать диктовку (ошибка 12)».
Решение — перевести диктовку на облачный путь: 3 сайта
`createOnDeviceSpeechRecognizer(Context)` (`ab.smali` ×2 — проба
`checkRecognitionSupport` и основной распознаватель обёртки `ne6`; `mwa.smali`
×1 — второй поток диктовки) заменены на `createSpeechRecognizer(Context)` — тот
же контракт, облачное распознавание Google TTS работает через сеть.

Дальше по итогам тестов на устройстве:

- **Системный распознаватель.** `createSpeechRecognizer(Context)` без компонента
  резолвит `Settings.Secure.voice_recognition_service`, которым на Pura 70
  оказалась заглушка
  `com.huawei.hiassistantoversea/.voice.service.FakeRecognitionService`
  (принимает `startListening`, результатов не возвращает → спиннер → fail).
  Рабочий путь — обратимая системная настройка (не в приложении):
  `adb shell settings put secure voice_recognition_service
  com.google.android.tts/...GoogleTTSRecognitionService`; настройка обязательна
  для этого пути и должна оставаться активной. Как вариант на будущее —
  перегрузка `createSpeechRecognizer(Context, ComponentName)`.
- **`PREFER_OFFLINE`.** Приложение само ставит в интент `startListening`
  `android.speech.extra.PREFER_OFFLINE=true` (`mf.smali`, метод `v`, сайт у
  `putExtra(PREFER_OFFLINE)`, строки ~4339); Google TTS выполняет её и включает
  офлайн-движок Soda без запасного пути в облако → снова `LANGUAGE_PACK_ERROR`.
  Правка: значение `PREFER_OFFLINE` заменено с v7(1) на 0 —
  `const/4 v7, 0x0` перед `putExtra` (`PARTIAL_RESULTS` на той же v7 не
  трогается).
- **Регрессия `v7`.** В `mf.v()` регистр `v7` без переназначений сквозной:
  `PARTIAL_RESULTS` → `PREFER_OFFLINE` → `AUDIO_SOURCE_CHANNEL_COUNT`. Замена v7
  на 0 обнуляла и channel count → Google TTS (`kvt.smali`) при канале ≠ 1/2
  отбрасывал FD-источник (`EXTRA_AUDIO_SOURCE`), открывал свой микрофон → HPS
  глушил его (лог `[HPS] com.google.android.tts is silenced, not on
  Recording`) → облако получало тишину и `NO_SPEECH_DETECTED` (0 гипотез).
  Фикс: сразу после `putExtra(PREFER_OFFLINE, false)` восстановлен
  `const/4 v7, 0x1` перед блоком `android.speech.extra.AUDIO_SOURCE`;
  `CHANNEL_COUNT` снова = 1.
- **Ключи аудио на API 31.** Стандартный `android.speech.extra.AUDIO_SOURCE`
  (PFD) Google TTS читает только при `cbs.b() == true`, а тот возвращает true
  только на SDK ≥ 32 (Android 12L+); на API 31 ветка чтения пропускается без
  логов, FD берётся только из `com.google.recognition.extra.*`. Правка в
  `mf.smali` (тот же сайт): помимо стандартных дублируются
  `com.google.recognition.extra.AUDIO_SOURCE` (читающий конец пайпа, `pipe[0]`),
  `AUDIO_SOURCE_CHANNEL_COUNT` = 1 и `AUDIO_SOURCE_SAMPLING_RATE` = 0x3e80
  (16000). После правки Google TTS принимает пайп:
  `ALT.ExtSessionProvider: #audio# create external(PFD) session`,
  `ALT.PFDAudioSource: open audio source` / `createAudioPfdStream`, свой
  микрофон не открывает (строк «is silenced» нет), `onStartOfSpeech`/
  `onEndOfSpeech` срабатывают, облако возвращает `FinalS3RespProcessor: final
  result, 1 hypothesis` → `#onResults withSpeech: true` — текст диктовки
  появляется в поле ввода.

Связанные факты: `RecognitionSupport.getInstalledOnDeviceLanguages` возвращает
локаль устройства (иначе `skb.b()` бросает ps2 до распознавания); репак-заглушка
`A31.triggerModelDownload(..., ModelDownloadListener)` вызывает `onError(5)`
(«Couldn't install the dictation language (5)») — оставлена как есть, т.к.
реальная установка пакета на этом устройстве невозможна.

## 16. Вход сборки — universal APK с GitHub, фетчер `fetch_vendor.ps1`

Раньше входом был XAPK со сплитами (`config.*.apk`), выкачиваемый вручную.
Вход этапа 1 — universal APK с GitHub-релизов репозитория
`anomalyco/opencode-android` (ассет `opencode-android.apk`). Скачивание
автоматизировано: `scripts/fetch_vendor.ps1` (`-Version`, `-DryRun`, `-Force`,
идемпотентный — повторный запуск с той же версией ничего не перекачивает).
Эталонная SHA-256 берётся из поля `digest` GitHub API (`sha256:<hex>`) —
этим закрыт вопрос доверия к сумме: итог spike, для v0.8.29
`b5838632f65dd8204d1c844b9fede86f0db84d031db0a9f31d49b155442e720d` совпадает
с посчитанной нами суммой. Формат строки в `vendor/SHA256SUMS.txt`:
`<sha256> *vendor/<версия>/opencode-<версия>.apk`.

Выход сборки параметризован: `scripts/build_release.ps1 -Version <v>`
кладёт результат в `out/opencode-<версия>-api31.apk`.

Следствия перехода на universal APK:

- **Сплит-патчи выпадают (Р4).** Universal APK не содержит сплитов, весь
  конвейер `plan_dex_split.py`/`strip_split_reqs.py` и правки манифестов
  сплитов из сборки уходят. Скрипты-архив не удаляются — пригодятся для
  истории и отката на XAPK-линию.
- **Overlay на новую версию целиком не накладывается (Р5).** Пруф spike:
  dexlib2 падает на `method_index 77945 > 65536` — dex этого лимита не
  выдерживает. Перенос правок на 0.8.29+ — отдельный этап 2; до него рабочей
  остаётся линия 0.8.21.

Дизайн и план: `docs/superpowers/specs/2026-12-09-apk-input-fetcher-design.md`,
`docs/superpowers/plans/2026-12-09-apk-input-fetcher.md`.

## 17. PairIP-лицензия: на эмуляторе установка только от `com.android.vending`

Установка через обычный `adb install -r` на эмуляторе (API 31, без Play)
даёт **нерабочее** приложение: при старте `LicenseActivity` показывает диалог
«Something went wrong — Check that Google Play is enabled…», CLOSE закрывает
приложение, далее процесс циклически перезапускается ~раз в 30 с
(`VM exiting with result code 0`), в логе — `Error while checking license`.

Причина (по смали `com/pairip/licensecheck/LicenseClient.smali` в `scripts\dec_base`):

- `performLocalInstallerCheck()` пропускает установку только из
  `com.android.vending` (или system-app); при установке через adb локальная
  проверка не проходит;
- при не пройденной локальной проверке финальный провал лицензии фатален
  (`ignoreErrorOnFinalFailure=false` → диалог → `exitApp()`);
- при **пройденной** локальной проверке (`isLocalCheckPassed()` →
  `LOCAL_CHECK_OK`) провал лицензии только логируется, приложение работает
  (проверено на практике).

Рабочая установка на API 31 (опции `pm install --installer` на Android 12 нет):

```powershell
adb push out\opencode-<версия>-api31.apk /data/local/tmp/oc.apk
$sid = (adb shell pm install-create -i com.android.vending) -replace '\D',''
adb shell pm install-write -S (Get-Item out\opencode-<версия>-api31.apk).Length $sid oc /data/local/tmp/oc.apk
adb shell pm install-commit $sid
# контроль: adb shell dumpsys package ai.opencode.mobilecode → installerPackageName=com.android.vending
```

После этого лицензионный сервис отваливается по таймауту bind
`IBackgroundLicensingService` после 3 ретраев — **без** диалога и закрытия.

Следствие: на любом устройстве с GMS, но без Play-лицензии, обычный `adb install`
даёт нерабочее приложение. Как ведёт себя Pura 70 (GMS нет вообще) — **не
проверено**; телефон остаётся финальным арбитром (см. план
`docs/superpowers/plans/2026-12-10-emulator-testenv.md`, Task 3).

Проверено в тестовой среде: `out\emulator-report\README.md` (артефакт, в git
не коммитится — каталог `out/` в `.gitignore`).

## 18. (не используется) — зарезервировано линией 0.8.29

Номер 18 был отведён под итог разведки лицензии в оборванной линии 0.8.29
(решалось «установка от `com.android.vending`», решение №17 выше). Линия 0.8.29
не завершена, само решение не зафиксировано отдельным пунктом №18; номер
пропускается, перенос лицензии v0.9.0 оформляется как №19.

## 19. Лицензия v0.9.0 — механизм отсутствует; правки не переносятся

Разведка v0.9.0 (Task 4, блок 4): лицензионный механизм PairIP из линии
0.8.21/0.8.29 в v0.9.0 **отсутствует**.

- `pairip`, `licensecheck`, `LicenseActivity` в смали обеих dex (`smali`,
  `smali_classes2`) — **0 вхождений**.
- `playcore` / `PlayIntegrity` / `IBackgroundLicensingService` — **0** вхождений.
- Нативных VMP-либ нет: в `dec_work/lib` только 5 уникальных библиотек
  (androidx.graphics.path, datastore_shared_counter, image_processing_util_jni,
  jingle_peerconnection, surface_util_jni) — ни одной парной к pairip/VMP.
- `setPendingIntentBackgroundActivityStartMode` / `PendingIntent.send`
  (6 вхождений) — это **рядовые члены API>31** (сайты `ce7`, `nm4`, фоновые/
  firebase), уже закрыты блоком 3 как обычные API-члены через хелперы A31,
  а не как лицензионный механизм (Minor R2 ревью Task 0).

**Решение:** правки блока «Лицензия» 0.8.21 (обход `performLocalInstallerCheck`,
`setPendingIntentBackgroundActivityStartMode`, `PendingIntent.send`,
`LicenseActivity`) **не переносятся** — не на что накладывать. Установка на API
31 — **любым способом** (обычный `adb install -r`), без обхода installer
`com.android.vending` (в отличие от решения №17).

**Формула семантики фолбэков (Minor T4-1).** Хелперы A31/стабы/фенсы,
перенесённые на v0.9.0 для сайтов API>31 (`README`/каталог):
обход считается **принятым по контракту** — возвращаемое значение/поведение
фолбэка соответствует контракту метода по документации Android (например,
`camCharGet` → null там, где штатный код проверяет null; `runtimeShader` → null
→ `Paint.setShader(null)` легален; `newBoringLayout` → 10-арг. конструктор API 28,
`includeFallbackSpacing` отбрасывается; `createForUsage` → реальный объект через
`VibrationAttributes$Builder`). Это **не** означает полной эквивалентности
семантики целевого API: корректность зависит от того, как вызывающий код
потребляет фолбэк. Все вертикали закрыты статическим аудитом
(`api31_ref_audit` exit 0 «только заглушки») и дым-тестом на эмуляторе API 31
(без FATAL/ANR). **Проверка на физическом устройстве Pura 70 — отдельным
шагом** (финальный дым-тест, Huawei-специфика: VarHandle, RuntimeShader,
синтетические ключи камеры, диктовка; watch-item SegmentFinder `yu.smali:19`).
Конкретные фолбэки по сайтам зафиксированы в `work/0.9.0/blocks_log.md`,
разделы «Блок 3»/«Блок 4», и в каталоге `docs/PATCHES.md`, «Перенос на v0.9.0».

## 20. Перенос на OpenCode v0.9.12 (API 31)

**Проверка оригинала по правилу `AGENTS.md`.** Последний релиз поставщика —
`android/v0.9.12` (2026-12-20), ассет `opencode-android.apk`, размер 72 188 173 б,
SHA-256 `99ef9cc1d4c2af2fd82e629b2fe2fa318440efe797bffe04a297381b24dca258`
(совпал с digest GitHub и `vendor/SHA256SUMS.txt`). Манифест оригинала:
`minSdkVersion 33`, `targetSdkVersion 37`, `versionCode 2068` — на API 31
устанавливается только с отказом `INSTALL_FAILED_OLDER_SDK`, поэтому перепак
обоснован и выполняется тем же пошаговым конвейером, что v0.9.0 (№19).

**Результат.** Собран `out/opencode-0.9.12-api31.apk` (76 249 044 б):
`minSdk=31`, подпись `adb0e6bd…`, `classes.dex` 63 963 методов и
`classes2.dex` 3 722 метода (≤ 65 536); все гейты exit 0 —
`check_built`, `audit_dex`, `arity_audit`, `api31_ref_audit`
(«только заглушки, 89 ссылок (принято)»), `scan_crossdex_refs`
(19 WARN, FAIL нет), `check_patcher_effects`.

**Факты переноса (по факту dec_work):**

- Два dex: `smali` 14 971 файл (14 922 вендорских + 44 наших стаба + 5
  `repack`), `smali_classes2` 415 (413 вендорских + `repack/A31` и
  `repack/VsyncShim`); вендорские `android/**` (8 файлов) не перезаписаны;
  канон `A31` (140 методов) в трёх копиях байт-в-байт (`740CBB00D876…`).
- R8-имена 0.9.12 сменились относительно 0.9.0: остаточные 4 сайта —
  `xu.smali` (`isTransitioningToPip`, фенс), `tn.smali` (`onReadoutStarted` →
  `A31`), `bj4.smali` (`createForUsage` → `A31`, Builder-фолбэк),
  `no.smali` (`BoringLayout.<init>` 11 арг. → `A31.newBoringLayout`).
  `scripts/fix_residual4.py` переписан на поиск по сигнатурам/содержимому
  (файлы не хардкодятся) и параметр пути декода.
- Конвейерные патчеры: `helper_map` — 124 invoke + 24 sget-поля + 1
  `SDK_INT_FULL`; `fix_backinvoked` — 15 вызовов / 8 файлов; `fix_fgetters` —
  24 сайта / 11 файлов; `fix_dup_fgetter_move` — 24 дубля / 11 файлов;
  `patch_runtime_shader` — `runtimeShaderCtor 9`, `rsSetters 69`;
  `fix_pkgflags` — 2 (`cw8`, `yf`); `fix_camchar` — 18 вызовов / 6 файлов;
  `fix_varhandle` — 14 468 удалений / 2 958 файлов; остаток `badDirect=0`.
- Диктовка (№15): 3 сайта `createOnDeviceSpeechRecognizer` (`r7b` ×1,
  `za` ×2) → `createSpeechRecognizer`; в `lf.smali` (метод `u`)
  `PREFER_OFFLINE=false`, восстановление `const/4 v7, 0x1`, дубли
  `com.google.recognition.extra.AUDIO_SOURCE` / `_CHANNEL_COUNT`=1 /
  `_SAMPLING_RATE`=0x3e80. Правки вынесены в идемпотентный
  `scripts/apply_dictation_patches.py` (поиск по содержимому, не по именам
  файлов); ручные правки больше не требуются.
- Лицензия: `pairip`/`licensecheck`/`LicenseActivity`/`PlayIntegrity` —
  0 вхождений в обоих dex; механизм отсутствует (как в №19), установка
  любым способом.
- `apply_repack_patches.py` и `check_a31_map_coverage.py` принимают путь
  декода аргументом (дефолт — `work/0.9.12/dec_work`).
- Watch-item Huawei (Pura 70): `SegmentFinder` `wu.smali:19` — как и в
  v0.9.0, статический риск вендорского теневого стаба; остальные
  Huawei-специфичные проверки (VarHandle, RuntimeShader, камера, диктовка)
  выполняются на устройстве.
- **Дым-тест на эмуляторе API 31 пройден** (AVD `pura70_api31`: Android 12,
  `google_apis`, x86_64, 1260×2844, плотность 460, WHPX; отчёт
  `out/emulator-report-0.9.12/README.md`): `adb install -r` →
  `Success` (`versionName 0.9.12`, `versionCode 2068`, `minSdk 31`,
  `targetSdk 37`); холодный старт `MainActivity` 785 мс; онбординг
  «Pair with your computer», лист «Add Server Manually» (2 `EditText`),
  ввод текста `test123` через IME, закрытие листа и возврат — без крашей;
  `pidof` стабилен, `adb logcat -b crash` пуст, `FATAL EXCEPTION` — 0;
  HOME → повторный запуск (resume) — UI на месте, крашей нет. Скриншоты:
  `work/0.9.12/smoke_*.png`. **На Pura 70 установлено и проверено** (ответ
  пользователя через `question`, AGENTS.md; `HUAWEI ADY-LX9`, Android 12
  API 31, сборка `104.2.0.251C10`, Wi-Fi ADB `192.168.0.31:5555`):
  обновление поверх установленной 0.9.0 (`versionCode 2026`) — `adb install -r`
  → `Success`, `versionName 0.9.12`, `versionCode 2068`, `minSdk 31`,
  `targetSdk 37`; SHA-256 установленного `base.apk` совпал с локальным APK
  (`5a1bd8e0…`); запуск `MainActivity` — `Status: ok` (WaitTime 3060 мс),
  `mCurrentFocus`/`mResumedActivity` — MainActivity, PID 8439 стабилен,
  `logcat -b crash` пуст, `FATAL EXCEPTION` — 0; скриншот
  `work/0.9.12/pura70_smoke.png`, UI-дамп `work/0.9.12/pura70_ui.xml`.
  Huawei-специфика проверяется по мере использования на устройстве.
  **Диктовка на Pura 70 подтверждена пользователем** (0.9.12): продиктованная
  фраза «проверка диктовки на раз два три» распознана и вставлена — облачный
  путь Google TTS работает (правки `r7b`/`za`/`lf`, см. выше и №15).
  QR-скан и смена сессии RuntimeShader остаются на проверку по использованию.

## 21. Перенос на OpenCode v0.9.15 (API 31)

**Проверка оригинала по правилу `AGENTS.md`.** Последний релиз поставщика —
`android/v0.9.15`, ассет `opencode-android.apk`, размер 73 498 893 б,
SHA-256 `1ff84cfe4b5ed434e8b6a42027004e112896c424f1b470cf077c174bbe1be1cd`
(совпал с digest GitHub и `vendor/SHA256SUMS.txt`). Манифест оригинала:
`minSdkVersion 33`, `targetSdkVersion 37`, `versionCode 2076` — на API 31
устанавливается только с отказом `INSTALL_FAILED_OLDER_SDK`, поэтому перепак
обоснован и выполнен тем же пошаговым конвейером, что v0.9.12 (№20).

**Результат.** Собран `out/opencode-0.9.15-api31.apk` (77 584 340 б,
SHA-256 `e744e8ac42acd4d52e7680d55ce8ed2e14853757ac4f029d6c6be23aa9c2cac2`):
`minSdk=31`, подпись `adb0e6bd…`, `classes.dex` 64 118 методов и
`classes2.dex` 3 722 метода (≤ 65 536); все гейты exit 0 —
`check_built`, `audit_dex`, `arity_audit`, `api31_ref_audit`
(«только заглушки, 89 ссылок (принято)»), `scan_crossdex_refs`
(19 WARN, FAIL нет), `check_patcher_effects`.

**Факты переноса (по факту dec_work):**

- Два dex: `smali` 15 002 файла (14 953 вендорских + 44 наших стаба + 5
  `repack`), `smali_classes2` 415 (413 вендорских + `repack/A31` и
  `repack/VsyncShim`); вендорские `android/**` (8 файлов) не перезаписаны;
  канон `A31` (145 методов) в трёх копиях байт-в-байт (`740CBB00D876…`).
- R8-имена 0.9.15 сменились относительно 0.9.12: остаточные 4 сайта —
  `av.smali` (`isTransitioningToPip`, фенс), `wn.smali` (`onReadoutStarted` →
  `A31`), `fj4.smali` (`createForUsage` → `A31`, Builder-фолбэк),
  `qo.smali` (`BoringLayout.<init>` 11 арг. → `A31.newBoringLayout`).
  `scripts/fix_residual4.py` ищет по сигнатурам/содержимому (файлы не
  хардкодятся) и сработал без изменений.
- Конвейерные патчеры: `helper_map` — 124 invoke + 24 sget-поля + 1
  `SDK_INT_FULL`; `fix_backinvoked` — 15 вызовов / 8 файлов; `fix_fgetters` —
  24 сайта / 11 файлов; `fix_dup_fgetter_move` — 11 файлов;
  `patch_runtime_shader` — `runtimeShaderCtor 9`, `rsSetters 69`;
  `fix_pkgflags` — 2 (`cg`, `tw8`); `fix_camchar` — 18 вызовов / 6 файлов;
  `fix_varhandle` — 14 516 удалений / 2 975 файлов; остаток `badDirect=0`.
  (Хардкод `jh4.smali` в `patch_runtime_shader.ps1` для RenderEffect в 0.9.15
  не срабатывает — класс `jh4` теперь другой; прямых вызовов RenderEffect в
  дереве нет, `badDirect=0`.)
- Диктовка (№15): 3 сайта `createOnDeviceSpeechRecognizer` (`db.smali` ×2,
  `r7b.smali` ×1) → `createSpeechRecognizer`; в `pf.smali` `PREFER_OFFLINE=false`,
  восстановление `const/4 v7, 0x1`, дубли
  `com.google.recognition.extra.AUDIO_SOURCE` / `_CHANNEL_COUNT`=1 /
  `_SAMPLING_RATE`=0x3e80. Идемпотентный `scripts/apply_dictation_patches.py`
  применён без ручных правок.
- Лицензия: `pairip`/`licensecheck`/`LicenseActivity`/`PlayIntegrity` —
  0 вхождений в обоих dex; механизм отсутствует (как в №19/№20), установка
  любым способом.
- Watch-item Huawei (Pura 70): `SegmentFinder` `zu.smali:19` — статический
  риск вендорского теневого стаба; остальные Huawei-специфичные проверки
  выполняются на устройстве.
- **Дым-тест на эмуляторе API 31 пройден** (AVD `pura70_api31`: Android 12,
  `google_apis`, x86_64, 1260×2844): `adb install -r` → `Success`
  (`versionName 0.9.15`, `versionCode 2076`, `minSdk 31`, `targetSdk 37`);
  холодный старт `MainActivity` 2782 мс; PID стабилен, `logcat -b crash`
  пуст, `FATAL EXCEPTION` — 0; activity в фокусе (`mResumedActivity` /
  `mCurrentFocus`). Скриншот `work/0.9.15/smoke_boot.png`, UI-дамп
  `work/0.9.15/ui_boot.xml`. **На Pura 70 установлено и запущено** (Wi-Fi ADB
  `192.168.0.31:5555`, `HUAWEI ADY-LX9`, Android 12 API 31; ответ пользователя
  через `question`): `adb install -r` поверх 0.9.12 (`versionCode 2068`) →
  `Success`, `versionName 0.9.15`, `versionCode 2076`, `minSdk 31`,
  `targetSdk 37`; SHA-256 установленного `base.apk` =
  `e744e8ac…c2cac2` (совпал с локальным APK); холодный старт `MainActivity`
  510 мс, PID 26557 стабилен, activity в фокусе, `logcat -b crash` пуст,
  FATAL — 0; UI загрузился с сохранёнными данными («Серверы», список
  серверов). Артефакты: `work/0.9.15/pura70_smoke.png`, `pura70_ui.xml`.
  **Диктовка на 0.9.15 подтверждена пользователем:** фраза «проверка диктовки
  1 2 3» распознана и вставлена (облачный путь Google TTS работает).
  **Камера на 0.9.15 подтверждена пользователем** (работает на Pura 70).
