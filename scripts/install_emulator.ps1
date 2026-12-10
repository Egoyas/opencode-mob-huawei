# Установка перепак-APK на эмулятор Android (API 31) в обход PairIP-лицензии.
# Обычный adb install даёт нерабочее приложение (решение DECISIONS.md №17):
# PairIP пропускает установку только из com.android.vending. Скрипт выполняет
# pm install-create -i com.android.vending -> install-write -> install-commit
# и контролирует installerPackageName=com.android.vending (иначе выход 1).
# Идемпотентен: если установленный base.apk уже имеет ту же SHA-256 и установлен
# от com.android.vending — повторная установка не выполняется (выход 0).
# Параметры:
#   -Apk      путь к APK (по умолчанию последний out\opencode-*-api31.apk)
#   -Package  имя пакета (по умолчанию ai.opencode.mobilecode)
param(
    [string]$Apk = '',
    [string]$Package = 'ai.opencode.mobilecode'
)
$ErrorActionPreference = 'Stop'
$root = Split-Path -Parent $PSScriptRoot

# adb: из PATH, иначе из SDK platform-tools.
$adbCmd = Get-Command adb -ErrorAction SilentlyContinue
if ($adbCmd) {
    $adb = $adbCmd.Source
} else {
    $adb = Join-Path $env:LOCALAPPDATA 'Android\Sdk\platform-tools\adb.exe'
    if (-not (Test-Path $adb)) { throw "adb не найден: укажите SDK или добавьте platform-tools в PATH" }
}

# APK по умолчанию — последний собранный out\opencode-*-api31.apk.
if (-not $Apk) {
    $candidates = @(Get-ChildItem (Join-Path $root 'out') -Filter 'opencode-*-api31.apk' -ErrorAction SilentlyContinue |
        Sort-Object LastWriteTime -Descending)
    if (-not $candidates) { throw "Не найден исходный APK (out\opencode-*-api31.apk); укажите -Apk" }
    $Apk = $candidates[0].FullName
}
if (-not (Test-Path $Apk)) { throw "APK не найден: $Apk" }
$size = (Get-Item $Apk).Length
$sha = (Get-FileHash -Path $Apk -Algorithm SHA256).Hash
Write-Host "=== APK: $Apk ($size байт, sha256 $sha)"

# Эмулятор должен быть в adb.
$online = & $adb devices | Where-Object { $_ -match '^emulator-\d+\s+device$' }
if (-not $online) { throw 'Эмулятор не в списке adb (ожидается строка emulator-* device)' }

function Get-InstallerPackage([string]$Pkg) {
    $out = & $adb shell dumpsys package $Pkg 2>$null
    $line = $out | Where-Object { $_ -match 'installerPackageName=' } | Select-Object -First 1
    if (-not $line) { return '' }
    return $line.Trim()
}

# Идемпотентность: установлен ли уже тот же APK (SHA-256 base.apk) от vending.
$installedSha = ''
$pmPathOut = & $adb shell pm path $Package 2>$null
$pkgPath = ($pmPathOut | Select-Object -Last 1) -replace '^package:', ''
if ($pkgPath) {
    $sumLine = & $adb shell sha256sum $pkgPath 2>$null
    $installedSha = (($sumLine | Select-Object -First 1) -split '\s+')[0]
}
$installer = Get-InstallerPackage $Package
if ($installedSha -and $installedSha -eq $sha -and $installer -match 'com\.android\.vending') {
    Write-Host '=== актуально: установлен тот же APK от com.android.vending; переустановка не нужна'
    exit 0
}

Write-Host '=== push APK в /data/local/tmp/oc.apk'
& $adb push $Apk /data/local/tmp/oc.apk | Out-Host
if ($LASTEXITCODE -ne 0) { throw 'adb push не удался' }

Write-Host '=== pm install-create -i com.android.vending'
$created = & $adb shell pm install-create -i com.android.vending
if ($created -notmatch 'Success') { throw "install-create не удался: $created" }
$sid = ($created -replace '\D', '')
Write-Host "сессия: $sid"

Write-Host '=== pm install-write'
& $adb shell pm install-write -S $size $sid oc /data/local/tmp/oc.apk | Out-Host
if ($LASTEXITCODE -ne 0) { throw 'install-write не удался' }

Write-Host '=== pm install-commit'
$committed = & $adb shell pm install-commit $sid
if ($committed -notmatch 'Success') { throw "install-commit не удался: $committed" }

Write-Host '=== контроль installerPackageName'
$installer = Get-InstallerPackage $Package
if ($installer -notmatch 'com\.android\.vending') {
    throw "installerPackageName не равен com.android.vending: '$installer'"
}
Write-Host "installerPackageName: $installer"
Write-Host '=== УСТАНОВКА ГОТОВА'