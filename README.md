# opencode-mob-huawei

Неофициальный перепак мобильного клиента **OpenCode** под **Android API 31**
(HarmonyOS 4.2, Huawei Pura 70, без Google Play). Оригинальное приложение
требует `minSdk 33`; здесь минимум понижен до 31, а все обращения к API 32+
закрыты заглушками, хелперами и фолбэками. Также исправлены специфичные
проблемы прошивки Huawei, найденные на Pura 70.

## Скачать и установить

**Готовый APK:** в разделе
[Releases](https://github.com/Egoyas/opencode-mob-huawei/releases/latest)
(текущая версия — **OpenCode 0.9.15**, тег `v0.9.15-pura70`,
файл `opencode-0.9.15-api31.apk`, 77 584 340 б).

- SHA-256: `e744e8ac42acd4d52e7680d55ce8ed2e14853757ac4f029d6c6be23aa9c2cac2`
- Подпись сертификата: `adb0e6bd…` (совместима с оригинальной debug-подписью;
  ключ в репозитории не хранится)
- Требуется **Android 12+ (API 31 и выше)**, универсальный APK
  (arm64-v8a / armeabi-v7a / x86_64)

Установка с компьютера (adb, USB или Wi-Fi отладка):

```powershell
adb install -r opencode-0.9.15-api31.apk
```

Без компьютера: скачать APK по ссылке релиза на телефон, открыть файл и
разрешить установку из этого источника.

- Приложение — клиент: для работы нужен сервер OpenCode (OpenCode Desktop/CLI
  или другой сервер, к которому подключается телефон).
- Если раньше стояла сборка с такой же подписью — обновление пройдёт поверх
  с сохранением данных. При конфликте подписи удалите старую версию.
- **Диктовка** на Pura 70 переведена на облачный путь Google TTS: нужны
  установленный Google TTS (GBox/microG) и системная настройка
  `secure voice_recognition_service` на сервис распознавания Google TTS
  (подробности — `docs/DECISIONS.md`, №15).

## Что исправлено в 0.9.15

- `minSdkVersion 33 → 31` без смены DEX-версии; `versionCode 2076`.
- 44 класса-заглушки API 32+ (`smali/android/**`) и хелпер `repack/A31`
  (145 методов-обёрток с проверкой `SDK_INT` и безопасными фолбэками).
- 127 обращений к членам API>31 из кода приложения переведены на `A31`,
  фенсы или back-invoke-мост (`BackStub`); остаточные 4 сайта закрыты
  точечно (`av` — `isTransitioningToPip`, `wn` — `onReadoutStarted`,
  `fj4` — `createForUsage`, `qo` — `newBoringLayout`).
- `RuntimeShader`/`RenderEffect` (API 33) — деградация в `null`/no-op;
  `VarHandle.storeStoreFence` — удаление вызова (вырезан в HarmonyOS);
  `PackageInfoFlags.of(J)` — прямой вызов `getPackageInfo(String, int)`;
  синтетические ключи камеры — через `camCharGet` (`Throwable → null`).
- Диктовка: `createOnDeviceSpeechRecognizer` → `createSpeechRecognizer`,
  `PREFER_OFFLINE=false`, дублирование ключей
  `com.google.recognition.extra.AUDIO_SOURCE*` для API 31.
- В 0.9.15 лицензионного механизма PairIP нет — установка обычным
  `adb install` (без обхода installer `com.android.vending`, как было в 0.8.x).
- Сборка воспроизводится конвейером `scripts/build_release.ps1` с гейтами:
  `check_built`, `audit_dex`, `arity_audit`, `api31_ref_audit`,
  `scan_crossdex_refs`, `check_patcher_effects` — все exit 0.

## Проверка

- Эмулятор Android 12 (API 31, `google_apis`, x86_64): установка `adb install -r`
  (0.9.15, versionCode 2076), холодный старт `MainActivity` (2782 мс), процесс
  жив, `logcat -b crash` пуст, activity в фокусе; скриншот
  `work/0.9.15/smoke_boot.png`. Онбординг, ввод текста и back/resume
  проверялись на линии 0.9.12 тем же конвейером.
- Huawei Pura 70 (HarmonyOS 4.2, Android 12/API 31, `HUAWEI ADY-LX9`,
  Wi-Fi ADB `192.168.0.31:5555`): установка `adb install -r` поверх 0.9.12
  (`versionCode 2068`) → `Success` (0.9.15, `versionCode 2076`, `minSdk 31`,
  `targetSdk 37`, SHA-256 установленного `base.apk` совпал с локальным);
  холодный старт `MainActivity` 510 мс, PID 26557 стабилен, activity в фокусе,
  `logcat -b crash` пуст, FATAL — 0; UI загрузился с сохранёнными данными
  («Серверы», список серверов). Скриншот `work/0.9.15/pura70_smoke.png`, дамп
  `work/0.9.15/pura70_ui.xml`. **Диктовка на 0.9.15 подтверждена
  пользователем:** фраза «проверка диктовки 1 2 3» распознана и вставлена
  (облачный путь Google TTS работает; на 0.9.12 ранее — «проверка диктовки на
  раз два три»).
- **Камера на 0.9.15 подтверждена пользователем** (работает на Pura 70);
  смена сессии (RuntimeShader) — проверка по мере использования на устройстве.

## Состав репозитория

| Путь | Что лежит |
|---|---|
| `scripts/` | конвейер перепаковки: генераторы, патчеры, аудиты, гейты, фетчер |
| `base/` | overlay правок (стабы `smali/android/**`, `repack/*`, исправленные сайты 0.8.21-линии) |
| `data/` | эталон API 31 (`android31/api-versions-31.xml`) и карта `helper_map.json` |
| `docs/` | [`PATCHES.md`](docs/PATCHES.md) — каталог правок; [`UPDATE_RUNBOOK.md`](docs/UPDATE_RUNBOOK.md) — процедура обновления; [`DECISIONS.md`](docs/DECISIONS.md) — решения; заметки релиза |
| `vendor/` | `SHA256SUMS.txt` оригиналов поставщика (сами APK в git не входят) |

Документация и процесс обновления версий: [`docs/UPDATE_RUNBOOK.md`](docs/UPDATE_RUNBOOK.md),
раздел «Сборка v0.9.15»; перечень правок — [`docs/PATCHES.md`](docs/PATCHES.md);
архитектурные решения — [`docs/DECISIONS.md`](docs/DECISIONS.md); заметки
релиза — [`docs/RELEASE_v0.9.15.md`](docs/RELEASE_v0.9.15.md).

## Лицензия и дисклеймер

Проект распространяется под лицензией **MIT** (см. [`LICENSE`](LICENSE) и
[`NOTICE.md`](NOTICE.md)). Это неофициальный перепак: он не связан с
Anomaly / OpenCode и не одобрен ими. Исходное приложение и производные
smali-файлы принадлежат их авторам; APK предоставляется «как есть», без
гарантий.
