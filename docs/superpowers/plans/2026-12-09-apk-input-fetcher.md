# Этап 1: Вход — universal APK с GitHub + фетчер — план реализации

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development (recommended) or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal:** Перевести инфраструктуру перепака на вход — единый universal APK `opencode-android.apk` с GitHub `anomalyco/opencode-android` (вместо XAPK со сплитами): автоматический фетчер в `vendor/`, параметризация `build_release.ps1`, переписанный ранбук, фиксация решения №16.

**Architecture:** Новый PowerShell-фетчер `scripts/fetch_vendor.ps1` резолвит релиз по GitHub Releases API (latest или явный тег `v<Version>`), берёт SHA-256 из поля `digest` ассета, скачивает во временный файл, проверяет размер и сумму и только тогда кладёт в `vendor/<версия>/opencode-<версия>.apk` и дописывает `vendor/SHA256SUMS.txt`. Сборка параметризуется по имени выходного APK (`-Version`); рабочей остаётся закреплённая линия 0.8.21 (Р5: overlay целиком на новые версии не накладывается до этапа 2).

**Tech Stack:** PowerShell 5.1 (WinPS), GitHub REST API (`/releases/latest`, `/releases/tags/v<Version>`), apktool/ZIP (для гейтов сборки — без изменений).

**Spec:** [docs/superpowers/specs/2026-12-09-apk-input-fetcher-design.md](../specs/2026-12-09-apk-input-fetcher-design.md) (одобрен 2026-12-09, HARD-GATE пройден).

## Global Constraints

Значения — дословно из спеки/реального API (проверено 2026-12-09):

- Вход — строго ассет `opencode-android.apk` релиза `anomalyco/opencode-android` (Р1). Зеркала/сплиты как вход не используются.
- Тег релиза — с префиксом `v` (`v0.8.29`); версия в именах файлов — без `v` (`0.8.29`).
- API-данные (проверены): v0.8.29 — размер `71374038`, digest `sha256:b5838632f65dd8204d1c844b9fede86f0db84d031db0a9f31d49b155442e720d`; latest на 2026-12-09 — v0.8.30 (размер `71488726`, digest `57fec2e0012fafcd570a90ed02ee71aefe79e26e709224bf33f7597ade795580`).
- Эталонная сумма — из поля `digest` ассета в ответе API (формат `sha256:<hex>`); это разрешает открытый вопрос §6 спеки. `-ExpectedSha256` — только фолбэк/принудительная проверка.
- Имя в репозитории: `vendor/<версия>/opencode-<версия>.apk` (Р3). Выход сборки: `out/opencode-<версия>-api31.apk` (Р3).
- `vendor/SHA256SUMS.txt` — реальный формат файла сохраняется: `<sha256> *vendor/<версия>/opencode-<версия>.apk` (один пробел + `*` перед путём, пути через `/`). Для 0.8.29 строка: `b5838632f65dd8204d1c844b9fede86f0db84d031db0a9f31d49b155442e720d *vendor/0.8.29/opencode-0.8.29.apk`.
- Р2: фетчер НЕ коммитит, НЕ подписывает, НЕ собирает. Р6: коммитятся `scripts/fetch_vendor.ps1`, правки `scripts/build_release.ps1`, `docs/UPDATE_RUNBOOK.md`, `docs/DECISIONS.md`, `docs/PATCHES.md`, `vendor/0.8.29/…`, `SHA256SUMS.txt`, спека и этот план; `work/`, `out/`, `tools/`, `keys/` — в `.gitignore`, не коммитятся.
- Р4: сплит-патчи из основного конвейера выпадают; скрипты (`patch_split_min.py`, `build_universal.ps1` и др.) не удаляем — архив, из ранбука убираем.
- Р5: публикуемая линия до этапа 2 — 0.8.21 по старому пути; overlay целиком на новую версию не накладывается (dexlib2: method_index `77945` > лимита `65536`).
- Закрепляем в vendor **v0.8.29** (проверена spike-ом, digest совпадает). latest v0.8.30 только показывается в `-DryRun`, не закрепляется, пока его не проверит конвейер (этап 2).

## Review Focus

1. **Несуществующая версия/404** — `-Version 9.9.9`: выход с ошибкой (exit ≠ 0), понятное сообщение, ничего не записано (vendor и SHA256SUMS не тронуты).
2. **Скачанный файл повреждён / сумма не сошлась** (`-ExpectedSha256` заведомо неверный): файл НЕ переносится в vendor, временный `.tmp` удаляется, SHA256SUMS не меняется, exit ≠ 0.
3. **Повторный запуск (идемпотентность)**: vendor-файл уже лежит и сумма совпала → «актуально», exit 0, без повторной закачки; `-Force` — перекачивает и перепроверяет; строка в SHA256SUMS не дублируется при пере-закреплении.
4. **Регрессия 0.8.21-линии (Р5)**: `build_release.ps1` без параметра даёт `out/opencode-0.8.21-api31.apk` и все гейты зелёные.
5. **Ранбук без сплит-рутины**: в основных шагах (§1–§6) нет команд `Expand-Archive`, `config.`, `install-multiple`, `build_universal`.

---
---

### Task 1: Фетчер `scripts/fetch_vendor.ps1`

**Files:**
- Create: `scripts/fetch_vendor.ps1`
- Test: ручные прогоны (см. шаги) — гейты на реальном GitHub API и файловой системе

**Interfaces:**
- Consumes: GitHub Releases API `GET https://api.github.com/repos/anomalyco/opencode-android/releases/latest` и `GET …/releases/tags/v<Version>`; поля ассета `name`, `size`, `digest` (`sha256:<hex>`), `browser_download_url`.
- Produces:
  - `param([string]$Version = '', [switch]$DryRun, [switch]$Force, [string]$ExpectedSha256 = '')`
  - файл `vendor/<версия>/opencode-<версия>.apk`;
  - строка `<sha256> *vendor/<версия>/opencode-<версия>.apk` в `vendor/SHA256SUMS.txt` (апсерт существующей строки того же пути — без дублей);
  - exit-коды: `0` — готово/«актуально»; `1` — ошибка; консольный итог: версия, размер, сумма, путь.
- Поведенческие требования: `Version=''` → резолв latest; тег → версия с отрезанным `v`; `-DryRun` ничего не пишет (нет work/, vendor/, правок SHA256SUMS); идемпотентность — если vendor-файл есть, суммa совпала с эталоном (`ExpectedSha256` → строка SHA256SUMS) и не `-Force` → «актуально», exit 0; закачка в `work/<версия>/opencode-<версия>.apk.tmp`; сверка размера ↔ `size` ассета до хеширования; эталон после закачки — `ExpectedSha256` → `digest` из API (без префикса `sha256:`) → иначе ошибка (никогда не принимать непроверенную сумму); при расхождении `.tmp` удаляется, vendor не трогается. Перед `Invoke-RestMethod` — `[Net.ServicePointManager]::SecurityProtocol = [Net.SecurityProtocolType]::Tls12` (PS 5.1).

- [ ] **Step 1: Написать скрипт `scripts/fetch_vendor.ps1`** по интерфейсу выше, в стиле проекта (`$ErrorActionPreference='Stop'`, `$root = Split-Path -Parent $PSScriptRoot`, пути через `Join-Path`, вывод через `Write-Host`). Хелперы держать функциями внутри скрипта: `Get-Release` (API-запрос по `-Version`/latest), `Get-Asset` (выбор `opencode-android.apk`; нет ассета → throw), `Get-Sha256` (файл → hex-lowercase), `Get-PinnedSum` (строка SHA256SUMS по пути), `Upsert-Sha256Sum` (замена строки того же пути или добавление в конец).

- [ ] **Step 2: Прогнать `-DryRun` без `-Version`** (ожидаемо: latest v0.8.30)
  Run: `powershell -File scripts/fetch_vendor.ps1 -DryRun`
  Expected: в выводе тег `v0.8.30`, размер `71488726`, digest `57fec2e0…795580`, URL `…/download/v0.8.30/opencode-android.apk`; `git -C . status --short` не показывает изменений; каталога `vendor/0.8.30` нет.

- [ ] **Step 3: Прогнать `-DryRun -Version 0.8.29`**
  Run: `powershell -File scripts/fetch_vendor.ps1 -DryRun -Version 0.8.29`
  Expected: размер `71374038`, digest `b5838632…e720d`; ничего не записано.

- [ ] **Step 4: Полная фиксация v0.8.29**
  Run: `powershell -File scripts/fetch_vendor.ps1 -Version 0.8.29`
  Expected: exit 0; `vendor/0.8.29/opencode-0.8.29.apk` существует, размер `71374038`, SHA-256 `b5838632f65dd8204d1c844b9fede86f0db84d031db0a9f31d49b155442e720d` (пересчитать `Get-FileHash`); в `vendor/SHA256SUMS.txt` строка `b5838632f65dd8204d1c844b9fede86f0db84d031db0a9f31d49b155442e720d *vendor/0.8.29/opencode-0.8.29.apk` ровно один раз.

- [ ] **Step 5: Идемпотентность**
  Run: `powershell -File scripts/fetch_vendor.ps1 -Version 0.8.29`
  Expected: «актуально», exit 0, файл не перекачан (сравнить time-метку vendor-файла до/после — не изменилась; или лог «уже актуально» без закачки).

- [ ] **Step 6: Ошибка 404 (Review Focus 1)**
  Run: `powershell -File scripts/fetch_vendor.ps1 -Version 9.9.9`
  Expected: exit 1, сообщение о ненайденной версии/ассете; `git -C . status --short` без изменений.
  Note: тот же обработчик «ассет не найден» покрывает и случай «релиз есть, а `opencode-android.apk` в нём нет».

- [ ] **Step 7: Повреждённая сумма (Review Focus 2)**
  Run: `powershell -File scripts/fetch_vendor.ps1 -Version 0.8.29 -Force -ExpectedSha256 0000000000000000000000000000000000000000000000000000000000000000`
  Expected: exit 1, `.tmp` в `work/0.8.29/` удалён, vendor-файл остался прежним (SHA-256 прежний), SHA256SUMS не изменился.

- [ ] **Step 8: Коммит**
  ```bash
  git add scripts/fetch_vendor.ps1
  git commit -m "infra: фетчер vendor — universal APK с GitHub (releases API, digest sha256, идемпотентный)"
  ```

### Task 2: Параметризация `scripts/build_release.ps1`

**Files:**
- Modify: `scripts/build_release.ps1` (шапка и строки 39, 43, 47, 50, 59)

**Interfaces:**
- Consumes: `$out = <root>\out`, существующие гейты (`check_built.py`, `audit_dex.py`, `arity_audit.py`, `api31_ref_audit.py`), ключ `keys\repack.jks`.
- Produces: `param([string]$Version = '0.8.21')`; переменная `$apkOut = Join-Path $out "opencode-$Version-api31.apk"`; на её место встают все 5 вхождений литерала `out\opencode-0.8.21-api31.apk` (apksigner sign, apksigner verify, check_built, audit_dex, финальный вывод «СБОРКА ГОТОВА»).
- Ограничение: имя параметра не должно конфликтовать с регистронезависимыми переменными PS (как `-Out`/`$out` в `build_universal.ps1`) — используем `$Version`.

- [ ] **Step 1: Добавить `param([string]$Version = '0.8.21')` первым блоком скрипта** (по образцу `build_universal.ps1`), после него оставить `$ErrorActionPreference = 'Stop'`.

- [ ] **Step 2: Ввести `$apkOut`** рядом с остальными путями (после `$ks`) и заменить им все 5 вхождений `opencode-0.8.21-api31.apk` (строки 39, 43, 47, 50, 59). Обновить шапку-комментарий: вход — universal APK производителя, декодированный в `scripts/dec_base`; `-Version` — версия в имени выходного APK.

- [ ] **Step 3: Проверить, что литерал выпилен**
  Run: `Select-String -Path scripts\build_release.ps1 -Pattern '0\.8\.21-api31'`
  Expected: ни одного совпадения (допустим только дефолт `'0.8.21'` в `param`).

- [ ] **Step 4: Регрессия 0.8.21-линии (Review Focus 4)**
  Run: `powershell -File scripts/build_release.ps1`
  Expected: exit 0; создан `out/opencode-0.8.21-api31.apk`; в выводе все четыре гейта с EXIT=0; apksigner verify показывает отпечаток `adb0e6bd…`; подпись — `keys\repack.jks` alias `oc`.

- [ ] **Step 5: Проверка параметра начисто (без реальной сборки 0.8.29)**
  Run: `powershell -Command "& 'scripts/build_release.ps1' -Version 0.8.29"` со ссылкой на гейт только факта параметризации: скрипт принимает параметр без ошибки парсинга (для полного прогона с 0.8.29-деходом нужен этап 2 — здесь не гоняем). Если параметр не распознан — PS упадёт до выполнения тела; это и есть проверка.
  Expected: парсинг параметра без ошибки (при первом `Write-Host` уже виден `opencode-0.8.29-api31.apk` в имени выхода).

- [ ] **Step 6: Коммит**
  ```bash
  git add scripts/build_release.ps1
  git commit -m "build_release: параметризация -Version (имя выхода opencode-<версия>-api31.apk)"
  ```

### Task 3: Ранбук под вход-APK — `docs/UPDATE_RUNBOOK.md`

**Files:**
- Modify: `docs/UPDATE_RUNBOOK.md` (шапка и все разделы)

**Interfaces:**
- Consumes: поведение фетчера из Task 1 (`fetch_vendor.ps1 -Version <v>` → `vendor/<v>/opencode-<v>.apk` + строка в SHA256SUMS) и параметризованной сборки из Task 2 (`build_release.ps1 -Version <v>` → `out/opencode-<v>-api31.apk`).
- Produces: инструкция обновления без XAPK/сплитов: §1 «Зафиксировать оригинал» — команда фетчера + ручной коммит «vendor: opencode <версия> (оригинал)»; §2 «Рабочий декод» — `java -jar tools\apktool.jar d -f -r vendor\<версия>\opencode-<версия>.apk -o scripts\dec_base` (без Expand-Archive, без «Сплиты»); §3 «Overlay» — оставить, добавить примечание: полное наложение `base/` корректно только для закреплённой 0.8.21-линии; на новую версию требуется перенос правок — этап 2; §6 «Установка» — единственный вариант `adb install -r out\opencode-<версия>-api31.apk`; §8 «Зафиксировать результат» — без XAPK.

- [ ] **Step 1: Переписать шапку и §1** под фетчер; удалить упоминание «новую версию XAPK» и ручное складывание файла.

- [ ] **Step 2: Переписать §2** под прямой декод `vendor\<версия>\opencode-<версия>.apk`; удалить блок «Сплиты» целиком.

- [ ] **Step 3: Дополнить §3** примечанием про этап 2 (полный overlay — только 0.8.21-линия; на новую версию — перенос правок).

- [ ] **Step 4: Переписать §6 на один `adb install -r`**; убрать вариант А (сплиты) и вариант Б (`build_universal.ps1`); оставить одну сноску вне основных шагов: сплит-скрипты сохранены в репозитории как архив.

- [ ] **Step 5: Вычистить §5/§7/§8** от упоминаний сплитов (оставить сборку через `build_release.ps1`, дым-тест без изменений).

- [ ] **Step 6: Гейт отсутствия сплит-рутины (Review Focus 5)**
  Run: `Select-String -Path docs\UPDATE_RUNBOOK.md -Pattern 'Expand-Archive|config\.|install-multiple|build_universal|xapk|XAPK|сплит'`
  Expected: совпадений нет (кроме явной архивной сноски из шага 4; если сноска есть — список совпадений только из неё).

- [ ] **Step 7: Коммит**
  ```bash
  git add docs/UPDATE_RUNBOOK.md
  git commit -m "docs: runbook под вход-APK с GitHub (фетчер, декод без сплитов, установка одним APK)"
  ```

### Task 4: Решения/каталог правок + фиксация vendor и общий коммит

**Files:**
- Modify: `docs/DECISIONS.md` (добавить решение №16), `docs/PATCHES.md` (примечание в шапке)
- Add (уже созданы): `scripts/fetch_vendor.ps1`, `scripts/build_release.ps1`, `docs/UPDATE_RUNBOOK.md`, `vendor/0.8.29/opencode-0.8.29.apk`, `vendor/SHA256SUMS.txt` (новая строка), `docs/superpowers/specs/2026-12-09-apk-input-fetcher-design.md`, `docs/superpowers/plans/2026-12-09-apk-input-fetcher.md`

**Interfaces:**
- Consumes: итоги Tasks 1–3 и факты на Global Constraints (digest из GitHub API; литерал `b5838632…e720d`).
- Produces: решение №16 в DECISIONS (текст: вход — universal APK с GitHub `anomalyco/opencode-android`, ассет `opencode-android.apk`; фетчер `scripts/fetch_vendor.ps1`; эталонная SHA-256 — из поля `digest` API (итог spike: для v0.8.29 `b5838632…e720d` совпадает с посчитанной нами суммой); выход `out/opencode-<версия>-api31.apk`; сплит-патчи Р4; overlay-наложение на новую версию Р5 — до этапа 2; ссылка на спеку и план); примечание в PATCHES (перенос правок на 0.8.29+ — этап 2, overlay целиком не накладывается, ссылка на дизайн).

- [ ] **Step 1: Добавить решение №16 в `docs/DECISIONS.md`** (в конец, нумерация продолжается). Проверить: `Select-String -Path docs\DECISIONS.md -Pattern '№ ?16|b5838632'` даёт совпадения.

- [ ] **Step 2: Добавить примечание в шапку `docs/PATCHES.md`** (2–4 строки: переход на новую версию требует переноса правок — этап 2; сплит/overlay-ограничение с пруфом spike).

- [ ] **Step 3: Чистота коммита — «не-включения»**
  Run: `git -C . ls-files | Select-String '^work/|^out/|^tools/|^keys/'`
  Expected: пусто (ничего из gitignored не попало).
  Run: `git -C . ls-files | Select-String 'vendor/0.8.29/|SHA256SUMS'`
  Expected: `vendor/0.8.29/opencode-0.8.29.apk` и `vendor/SHA256SUMS.txt` присутствуют.

- [ ] **Step 4: Коммит истории и документации**
  ```bash
  git add vendor/0.8.29/ vendor/SHA256SUMS.txt
  git commit -m "vendor: opencode 0.8.29 (оригинал, с GitHub)"
  git add docs/DECISIONS.md docs/PATCHES.md docs/superpowers/
  git commit -m "docs: решение 16 — вход universal APK с GitHub + фетчер; PATCHES: перенос правок = этап 2"
  ```

- [ ] **Step 5: Финальная проверка ветки**
  Run: `git -C . status --short`
  Expected: пусто; `git -C . log --oneline -4` показывает 4 коммита Tasks 1–4.

---
---

## Само-ревью (по writing-plans)

- **Покрытие спеки:** Р1→Task 1/Global Constraints; Р2→Task 1 (включая разрешение §6 через `digest`); Р3→Tasks 1–2; Р4→Tasks 3–4 (архив, не удаляем); Р5→Tasks 2–3 (0.8.21-линия рабочая, примечание про этап 2); Р6→Task 4. §5 спеки (проверки этапа 1) → шаги Task 1 (DryRun, полный прогон, идемпотентность), Task 2 (параметризация + регрессия), Task 3 (гейт ранбука), Task 4 (чистота коммита). Разрешённый открытый вопрос §6 зафиксирован в Global Constraints и войдёт в решение №16.
- **Типы/имена:** `-$Version`, `$apkOut`, пути `vendor/<версия>/…` и `out/opencode-<версия>-api31.apk` согласованы между Tasks 1–3; формат SHA256SUMS один (с `*`), взятый из существующего файла.
- **Коммиты мелкие** по завершении каждой задачи — возможность независимого ревью.