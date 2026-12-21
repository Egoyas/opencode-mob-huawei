# OpenCode 0.9.12 — перепак под Huawei Pura 70 (API 31)

Неофициальная сборка мобильного клиента OpenCode для **Android 12+ (API 31+)**
с упором на Huawei Pura 70 (HarmonyOS 4.2). Оригинал требует `minSdk 33`;
здесь минимум понижен до 31 с переносом всех правок API>31 и исправлений
Huawei-специфики.

## Установка

- Файл: `opencode-0.9.12-api31.apk` (универсальный, 76 249 044 б, Android 12+)
- SHA-256: `8d515296b48fc9351d4dd5de8410d1d52dc9f44956f7934cf08ff2ef924d5bbb`
- Подпись: `adb0e6bd…` (`CN=OpenCode Repack, O=Local`)

```powershell
adb install -r opencode-0.9.12-api31.apk
```

Или скачать APK на телефон, открыть и разрешить установку из источника.
Подробно — в `README.md` репозитория.

## Что внутри

- `minSdkVersion 33 → 31`; 44 класса-заглушки API 32+ и хелпер `repack/A31`.
- Закрыты все обращения к API>31: `helper_map` (124 invoke + 24 поля),
  back-invoke `BackStub` (15/8), остаточные 4 сайта
  (`isTransitioningToPip`, `onReadoutStarted`, `createForUsage`,
  `newBoringLayout`).
- Huawei-специфика: `RuntimeShader`/`RenderEffect` → безопасный
  `null`/no-op; `VarHandle.storeStoreFence` удалён; синтетические ключи
  камеры через `camCharGet`; `PackageInfoFlags.of(J)` → прямой `getPackageInfo`.
- Диктовка: облачный путь Google TTS (`createSpeechRecognizer`,
  `PREFER_OFFLINE=false`, дубли `com.google.recognition.extra.AUDIO_SOURCE*`).
- PairIP в 0.9.12 отсутствует — обычная установка без обхода installer.

## Проверено

- Все гейты сборки: `check_built`, `audit_dex`, `arity_audit`,
  `api31_ref_audit` («только заглушки, 89 ссылок (принято)»),
  `scan_crossdex_refs`, `check_patcher_effects` — exit 0.
- Эмулятор Android 12 API 31: установка, холодный старт, онбординг,
  «Add Server Manually», ввод текста, back/resume — без FATAL/ANR.
- Huawei Pura 70: установка поверх 0.9.0, запуск `MainActivity`, crash-буфер
  пуст; диктовка работает («проверка диктовки на раз два три»).
- QR-скан камеры и смена сессии RuntimeShader — проверка по мере
  использования на устройстве (Huawei-специфика на эмуляторе не
  воспроизводится).

## Ограничения

- Нужен сервер OpenCode (OpenCode Desktop/CLI или совместимый сервер).
- Для диктовки на Pura 70 нужен Google TTS и настройка
  `secure voice_recognition_service` на сервис распознавания Google TTS
  (см. `docs/DECISIONS.md` №15).
- Неофициальный перепак, не связан с Anomaly / OpenCode. Лицензия MIT
  (`LICENSE`, `NOTICE.md`).
