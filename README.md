# opencode-mob-huawei

Перепаковка мобильного приложения **OpenCode** (APK-бандлы XAPK) под Android API 31
(HarmonyOS 4.2 без Google Play, Huawei Pura 70). Официальный минимум приложения —
API 33; здесь он понижен до 31, а все обращения к API 32+ закрыты заглушками,
рантайм-хелперами и фолбэками.

## Состав репозитория

| Путь | Что лежит |
|---|---|
| `vendor/<версия>/` | оригинальные XAPK от производителя (бит-в-бит) + `SHA256SUMS.txt` |
| `base/` | overlay правок: файлы, добавленные/измененные относительно свежего apktool-декода |
| `scripts/` | конвейер перепаковки: генераторы, фиксеры, аудиты, гейты сборки |
| `data/` | эталон API 31 (`api-versions-31.xml`) и карта репаков `helper_map.json` |
| `docs/` | [`PATCHES.md`](docs/PATCHES.md) — каталог правок; [`UPDATE_RUNBOOK.md`](docs/UPDATE_RUNBOOK.md) — процедура обновления; [`DECISIONS.md`](docs/DECISIONS.md) — решения |

## Зависимости (в git не входят, скачать/положить в `tools/`)

| Инструмент | Версия | Куда |
|---|---|---|
| JDK 17 | 17.0.21.1+2 | `tools/jdk-17.0.21.1+2/` |
| apktool | 3.0.3 | `tools/apktool.jar` |
| build-tools (zipalign, apksigner) | android-14 (apksigner 0.9) | `tools/bt/android-14/` |
| platform 31 (api-versions.xml) | android-12/S | уже в `data/android31/` |

## Быстрый старт (пересборка текущей версии)

Полная пошаговая процедура — [`docs/UPDATE_RUNBOOK.md`](docs/UPDATE_RUNBOOK.md).
Кратко (из корня репозитория, `JAVA_HOME` — на JDK 17):

```powershell
# 1. развернуть XAPK и декод
Expand-Archive vendor\0.8.6\opencode-0.8.6.xapk -DestinationPath work\0.8.6
java -jar tools\apktool.jar d -f -r work\0.8.6\ai.opencode.mobilecode.apk -o scripts\dec_base
# 2. положить правки (overlay base/ уже включает minSdk=31, A31, заглушки, сайты)
powershell -File scripts\make_overlay.ps1 -Dst scripts\dec_base
# 3. собрать + выровнять + подписать (ключ НЕ в git, см. ниже)
java -jar tools\apktool.jar b scripts\dec_base -o out\rebuilt.apk
tools\bt\android-14\zipalign.exe -f -p 4 out\rebuilt.apk out\aligned.apk
tools\bt\android-14\apksigner.bat sign --ks <путь>\repack.jks --ks-pass pass:android --key-pass pass:android --ks-key-alias oc out\aligned.apk
# 4. гейты — все должны дать exit 0
python scripts\check_built.py out\aligned.apk
python scripts\audit_dex.py out\aligned.apk
python scripts\arity_audit.py scripts\dec_base
python scripts\api31_ref_audit.py scripts\dec_base
# 5. установка (сплиты XAPK + перепакованный base)
adb install-multiple -r --no-incremental out\aligned.apk work\0.8.6\config.arm64_v8a.apk work\0.8.6\config.ru.apk work\0.8.6\config.xxhdpi.apk
```

## Подпись

Перепак собрани на **собственный ключ** (не производителя): `repack.jks`,
alias `oc`, пароли `android`. Ключ намеренно **не коммитится** — его потеря
означает переустановку приложения с потерей данных (конфликт подписи с уже
установленным). Отпечаток сертификата (одинаков у base и всех сплитов):

```
SHA-256: adb0e6bde38de9f7569d79d6309f468965bbbfcefc503e02bcb7f4bdebf5aa0d
```

## Проверенное устройство

Huawei Pura 70, HarmonyOS 4.2 (API 31, без GMS). Статус и известные
ограничения — в [`docs/DECISIONS.md`](docs/DECISIONS.md).
