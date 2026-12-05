# RUNBOOK: обновление на новый релиз производителя

Когда производитель выпустит новую версию XAPK, цель — не переделывать перепак
с нуля, а наложить `base/` и разобрать только то, что уехало.

Обозначения: из корня репозитория; `JAVA_HOME` указывает на JDK 17;
все команды — PowerShell.

## 1. Зафиксировать оригинал

1. Скачанный `opencode-<версия>.xapk` положить в `vendor/<версия>/`.
2. Пересчитать суммы и добавить в `vendor/SHA256SUMS.txt`
   (формат: `<sha256>  <путь-относительно-репо>`).
3. Коммит `vendor: opencode <версия> (оригинал)` — **до любых правок**.

## 2. Рабочий декод

```powershell
Expand-Archive vendor\<версия>\opencode-<версия>.xapk -DestinationPath work\<версия>
java -jar tools\apktool.jar d -f -r work\<версия>\ai.opencode.mobilecode.apk -o scripts\dec_base
```

Флаг `-r` обязателен: ресурсы не декодируются, `resources.arsc` остаётся
сырым (перепак его не меняет; экономия времени и отсутствие res-diff).

Сплиты (`config.*.apk`) в декоде не нуждаются, но **минималистичной правки
требуют**: каждый несёт свой бинарный `AndroidManifest.xml` с унаследованным
`minSdkVersion=33`, и pm проверяет его у каждого APK сета:

```powershell
python scripts\patch_split_min.py work\<версия>\config.arm64_v8a.apk out\config.arm64_v8a.apk 31
# затем для каждого сплита: zipalign -f -p 4 и apksigner sign тем же ключом
python scripts\t_minsdk.py out\aligned.apk out\config.*.apk   # везде 31
```

Если изменился состав сплитов — ставить ровно те, что перечисляет
`manifest.json` внутри XAPK.

## 3. Overlay

```powershell
powershell -File scripts\make_overlay.ps1 -Dst scripts\dec_base
```

`base/` содержит: бинарный манифест с minSdk=31, `repack/A31` (+копия во втором
dex), заглушки `smali/android/**`, все изменённые сайты, dex-раскладку
`smali_classes2`. Файлы, которых в новой версии нет (класс переименован R8),
overlay молча добавит «мусором» — их подскажет аудит на шаге 4; удалать вручную
по списку.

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
java -jar tools\apktool.jar b scripts\dec_base -o out\rebuilt.apk
tools\bt\android-14\zipalign.exe -f -p 4 out\rebuilt.apk out\aligned.apk
tools\bt\android-14\apksigner.bat sign --ks <путь>\repack.jks --ks-pass pass:android --key-pass pass:android --ks-key-alias oc out\aligned.apk

python scripts\check_built.py out\aligned.apk   # 65k методов/dex, resources.arsc, minSdk
python scripts\audit_dex.py out\aligned.apk     # структурная целостность class_data
tools\bt\android-14\apksigner.bat verify --print-certs out\aligned.apk  # adb0e6bd...
```

Все — exit 0; перепак собирается тем же конвейером, если `apktool b` не ругается
на синтаксис smali.

## 6. Установка на устройство

Удалить старую версию нельзя, если подпись совпадает (та же repack.jks) —
иначе `adb uninstall` и потеря данных приложения.

Вариант А — набор сплитов (как раньше):

```powershell
adb install-multiple -r --no-incremental out\aligned.apk `
  out\config.arm64_v8a.apk out\config.ru.apk out\config.xxhdpi.apk   # пропатченные по шагу 2
```

Вариант Б — единый универсальный APK (одна команда, без сплитов):

```powershell
powershell -File scripts\build_universal.ps1     # вход: out\opencode-<версия>-api31.apk + out\config.*.apk
adb install -r out\opencode-<версия>-api31-universal.apk
```

`build_universal.ps1` сам проходит гейты: слияние карт ID (`merge_public.py`,
`check_ids_universal.py`), снятие сплит-требований (`strip_split_reqs.py`),
`.so` несжатыми (`audit_universal.py`), подпись `adb0e6bd…`. Установка одним
файлом заменяет и обновляет предыдущую сплит-установку без потери данных.

## 7. Дым-тест на Pura 70

1. Приложение стартует, логин/подключение к серверу работает.
2. Ручной ввод текста (чат) — клавиатура, отправка.
3. Камера (если используется) — превью и съёмка не падают.
4. `adb logcat -b crash` пуст после прохода по экранам.

## 8. Зафиксировать результат

- Обновлённые/новые правки — пересоздать `base/` автодиффом:

  ```powershell
  # dec_base — рабочее состояние с правками; dec_fresh — свежий декод того же XAPK
  java -jar tools\apktool.jar d -f -r work\<версия>\ai.opencode.mobilecode.apk -o scripts\dec_fresh
  Remove-Item -Recurse -Force base; python scripts\make_base.py
  ```
- Новые сайты и решения — дополнить `docs/PATCHES.md`, решения — `DECISIONS.md`.
