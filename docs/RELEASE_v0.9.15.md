# OpenCode 0.9.15 — перепак под Huawei Pura 70 (API 31)

Неофициальная сборка мобильного клиента OpenCode для **Android 12+ (API 31+)**
с упором на Huawei Pura 70 (HarmonyOS 4.2). Оригинал требует `minSdk 33`;
здесь минимум понижен до 31 с переносом всех правок API>31 и исправлений
Huawei-специфики.

## Установка

- Файл: `opencode-0.9.15-api31.apk` (универсальный, 77 584 340 б, Android 12+)
- SHA-256: `e744e8ac42acd4d52e7680d55ce8ed2e14853757ac4f029d6c6be23aa9c2cac2`
- Подпись: `adb0e6bd…` (`CN=OpenCode Repack, O=Local`)

```powershell
adb install -r opencode-0.9.15-api31.apk
```

Или скачать APK на телефон, открыть и разрешить установку из источника.
Подробно — в `README.md` репозитория.

## Что внутри

- `minSdkVersion 33 → 31`; 44 класса-заглушки API 32+ и хелпер `repack/A31`
  (145 методов).
- Закрыты все обращения к API>31: `helper_map` (124 invoke + 24 поля),
  back-invoke `BackStub` (15/8), остаточные 4 сайта
  (`isTransitioningToPip`, `onReadoutStarted`, `createForUsage`,
  `newBoringLayout`).
- Huawei-специфика: `RuntimeShader`/`RenderEffect` → безопасный
  `null`/no-op; `VarHandle.storeStoreFence` удалён (14 516 вызовов / 2 975
  файлов); синтетические ключи камеры через `camCharGet` (18 вызовов);
  `PackageInfoFlags.of(J)` → прямой `getPackageInfo` (2 сайта).
- Диктовка: облачный путь Google TTS (`createSpeechRecognizer`,
  `PREFER_OFFLINE=false`, дубли `com.google.recognition.extra.AUDIO_SOURCE*`).
- PairIP в 0.9.15 отсутствует — обычная установка без обхода installer.
- Оригинал 0.9.15: `versionCode 2076`, `minSdk 33`, `targetSdk 37`.

## Проверено

- Все гейты сборки: `check_built` (classes.dex 64 118 методов, classes2.dex
  3 722), `audit_dex`, `arity_audit`, `api31_ref_audit`
  («только заглушки, 89 ссылок (принято)»), `scan_crossdex_refs`
  (19 WARN, FAIL нет), `check_patcher_effects` — exit 0.
- Эмулятор Android 12 API 31 (AVD `pura70_api31`): `adb install -r` —
  `Success` (0.9.15, versionCode 2076, minSdk 31, targetSdk 37); холодный
  старт `MainActivity` 2782 мс; PID стабилен, `logcat -b crash` пуст, FATAL — 0;
  скриншот `work/0.9.15/smoke_boot.png`, UI-дамп `work/0.9.15/ui_boot.xml`.
- Huawei Pura 70 (HarmonyOS 4.2, API 31): установка поверх 0.9.12 через
  Wi-Fi ADB — `Success` (0.9.15, versionCode 2076, minSdk 31, targetSdk 37,
  SHA-256 установленного `base.apk` совпал с локальным); холодный старт
  `MainActivity` 510 мс, PID стабилен, `logcat -b crash` пуст, FATAL — 0;
  UI загрузился с сохранёнными данными («Серверы»). Артефакты:
  `work/0.9.15/pura70_smoke.png`, `work/0.9.15/pura70_ui.xml`. **Диктовка
  на 0.9.15 подтверждена пользователем:** фраза «проверка диктовки 1 2 3»
  распознана и вставлена (облачный путь Google TTS работает).
- **Камера на 0.9.15 подтверждена пользователем** (работает на Pura 70);
  смена сессии RuntimeShader — проверка по мере использования на устройстве.

## Ограничения

- Нужен сервер OpenCode (OpenCode Desktop/CLI или совместимый сервер).
- Для диктовки на Pura 70 нужен Google TTS и настройка
  `secure voice_recognition_service` на сервис распознавания Google TTS
  (см. `docs/DECISIONS.md` №15).
- Неофициальный перепак, не связан с Anomaly / OpenCode. Лицензия MIT
  (`LICENSE`, `NOTICE.md`).
