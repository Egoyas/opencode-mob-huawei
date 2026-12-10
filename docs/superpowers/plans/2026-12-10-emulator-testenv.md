# Тестовая среда Android (эмулятор API 31): закрепление и проверка лицензии PairIP — Implementation Plan

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development (recommended) or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal:** закрепить в репозитории результат развёртывания тестовой среды (эмулятор API 31 без телефона): задокументировать способ установки APK на эмулятор в обход PairIP-лицензирования и зафиксировать находку в решениях проекта.

**Architecture:** правки только документации (`docs/UPDATE_RUNBOOK.md`, `docs/DECISIONS.md`). Способ установки берётся из отчёта подсессии `out\emulator-report\README.md` (проверен практически: дымовой тест opencode-0.8.21-api31.apk зелёный). Исполняется Task 1; вспомогательный скрипт (Task 2) и проверка на телефоне (Task 3) — последующие отдельные запросы, в план включены как справочные.

**Tech Stack:** нет кода; PowerShell-команды `adb`/`pm` для установки, Markdown-документы.

**Spec:** отчёт подсессии `out\emulator-report\README.md` (артефакт, не в git, `out/` в .gitignore); контекст этапа 1 — `docs/superpowers/specs/2026-12-09-apk-input-fetcher-design.md`.

## Global Constraints

- Все сообщения и комментарии — на русском; числа — только из реального вывода и отчёта подсессии.
- `out/` в `.gitignore` — отчёт среды не коммитится; в git попадает только документация.
- Перед установкой на смартфон (`adb install…`) — обязательный вопрос через `question` (AGENTS.md). На эмулятор — не требуется.
- Нумерация решений в `docs/DECISIONS.md`: новое — №17, продолжение после №16 (стр. 329–357).
- md-файлы репозитория — UTF-8 без BOM; PS-скрипты — UTF-8 BOM (в этом плане скриптов нет).
- Кириллица в выводе PowerShell может быть битой (DOS-кодировка) — норма, на результат не влияет.

## Review Focus

- Полнота документации: по `docs/UPDATE_RUNBOOK.md` можно воспроизвести установку на эмулятор одной последовательностью команд (push → install-create → install-write → install-commit → контроль installerPackageName).
- Непротиворечивость: обычный `adb install` в ранбуке (п. 6) не остаётся «стандартным» без пометки про PairIP; решение №17 согласовано с №16 (вход-APK) и не противоречит `PATCHES.md`.
- Обоснованность обхода: способ привязан к API 31 (опции `--installer` нет) и к `installerPackageName=com.android.vending` — контроль этой строки обязателен в шаге.
- Честность ограничений: эмулятор не воспроизводит Huawei-заглушки (VarHandle, RuntimeShader, камера, диктовка) — в ранбуке должно быть явное указание, что финальный арбитр — Pura 70.

---

### Task 1: Документация — установка на эмулятор и решение №17

**Files:**
- Modify: `docs/UPDATE_RUNBOOK.md` (п. 6 «Установка на устройство», п. 7 «Дым-тест на Pura 70»)
- Modify: `docs/DECISIONS.md` (новое решение №17)
- Create: этот файл плана (`docs/superpowers/plans/2026-12-10-emulator-testenv.md`)

**Interfaces:**
- Consumes: факты из `out\emulator-report\README.md` (п. 3 — последовательность установки, п. 4 — ограничения эмулятора).
- Produces: `docs/UPDATE_RUNBOOK.md` — раздел с установкой на эмулятор; `docs/DECISIONS.md` — решение №17 «PairIP-лицензия».

- [ ] **Step 1: Обновить `docs/UPDATE_RUNBOOK.md`, п. 6**

Добавить после команды `adb install -r …` подраздел «Установка на эмулятор (тест без телефона)»:

```markdown
Для эмулятора (API 31, без Play) обычный `adb install` даёт нерабочее приложение
(PairIP-лицензия, см. DECISIONS №17). Установка от `com.android.vending`:

```powershell
adb push out\opencode-<версия>-api31.apk /data/local/tmp/oc.apk
$sid = (adb shell pm install-create -i com.android.vending) -replace '\D',''
adb shell pm install-write -S (Get-Item out\opencode-<версия>-api31.apk).Length $sid oc /data/local/tmp/oc.apk
adb shell pm install-commit $sid
# контроль: adb shell dumpsys package ai.opencode.mobilecode → installerPackageName=com.android.vending
```
```

- [ ] **Step 2: Обновить `docs/UPDATE_RUNBOOK.md`, п. 7**

Добавить примечание: эмулятор — чистый Android 12 (google_apis), не воспроизводит Huawei-заглушки (VarHandle, RuntimeShader, синтетические ключи камеры, диктовка); QR-скан не проверяется; финальный дым-тест — на Pura 70.

- [ ] **Step 3: Добавить решение №17 в `docs/DECISIONS.md`**

После решения №16 (конец — стр. 357) — раздел:

```markdown
## 17. PairIP-лицензия: на эмуляторе установка только от com.android.vending

Установка открытого клиента с GitHub через обычный `adb install -r` на эмуляторе
(API 31) даёт нерабочее приложение: `LicenseActivity` с диалогом
«Something went wrong…», CLOSE закрывает приложение, далее циклический
перезапуск ~30 с. Причина (по смали `LicenseClient.smali`,
`com/pairip/licensecheck/`): `performLocalInstallerCheck()` пропускает только
установку из `com.android.vending` (или system-app); при не пройденной локальной
проверке финальный провал лицензии фатален (диалог + exitApp), при пройденной —
ошибка только логируется и приложение продолжает работу.

Рабочая установка на API 31 (опции `--installer` нет): `pm install-create
-i com.android.vending` → `install-write` → `install-commit`; контроль
`installerPackageName=com.android.vending` в `dumpsys package`. Последовательность
в `UPDATE_RUNBOOK.md` п. 6.

Следствие: на устройствах с GMS, но без Play-лицензии, обычный `adb install`
даёт нерабочее приложение. Как ведёт себя Pura 70 (GMS нет вообще) — не
проверено; телефон остаётся финальным арбитром. Проверка — отдельным шагом
(см. план 2026-12-10-emulator-testenv.md, Task 3).
```

- [ ] **Step 4: Гейты**

Запустить проверки:
```powershell
Select-String -Path docs\UPDATE_RUNBOOK.md -Pattern 'install-create -i com.android.vending'
Select-String -Path docs\DECISIONS.md -Pattern '^## 17\.'
Select-String -Path docs\DECISIONS.md -Pattern '^## 16\.'
git status --short   # только docs\UPDATE_RUNBOOK.md, docs\DECISIONS.md, docs\superpowers\plans\
```
Expected: совпадения по всем паттернам; статус — только ожидаемые файлы; нумерация 16 → 17.

- [ ] **Step 5: Commit**

```bash
git add docs/UPDATE_RUNBOOK.md docs/DECISIONS.md docs/superpowers/plans/2026-12-10-emulator-testenv.md
git commit -m "docs: эмулятор — установка от com.android.vending (PairIP) + решение 17"
```

### Task 2 (последующий запрос, справочно): helper-скрипт установки на эмулятор

Не исполняется в этом цикле. Если понадобится: `scripts/install_emulator.ps1` — параметр `-Apk`, выполняет последовательность из Task 1, контролирует `installerPackageName`, exit 0/1; идемпотентен (при уже установленной той же версии — выход 0 без переустановки).

### Task 3 (последующий запрос, справочно): проверка лицензии на Pura 70

Не исполняется в этом цикле. Нужен телефон; **перед** первым `adb install` — вопрос через `question`. Зафиксировать: работает ли приложение при обычной adb-установке без GMS, `installerPackageName`, нужен ли обход. Итог — дополнение к решению №17.