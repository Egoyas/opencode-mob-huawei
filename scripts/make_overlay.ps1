# Накладывает overlay base/ поверх свежего декода.
# Файлы из base-deletes.txt (по одному относительного декода пути в строке)
# удаляются из декода — так выражаются переносы пакетов между dex.
# Использование: powershell -File scripts\make_overlay.ps1 -Dst <каталог декода>
param(
    [Parameter(Mandatory = $true)][string]$Dst
)
$ErrorActionPreference = 'Stop'
$root = Split-Path $PSScriptRoot -Parent
$src = Join-Path $root 'base'
if (-not (Test-Path $Dst)) { New-Item -ItemType Directory -Force -Path $Dst | Out-Null }
# пофайлово, чтобы не ловить pitfall Copy-Item c вложением каталогов
$added = 0
Get-ChildItem $src -Recurse -File | ForEach-Object {
    $t = Join-Path $Dst $_.FullName.Substring($src.Length + 1)
    New-Item -ItemType Directory -Force -Path (Split-Path $t) | Out-Null
    Copy-Item $_.FullName $t -Force
    $added++
}
$deleted = 0
$delList = Join-Path $root 'base-deletes.txt'
if (Test-Path $delList) {
    foreach ($rel in (Get-Content $delList)) {
        if (-not $rel.Trim()) { continue }
        $p = Join-Path $Dst ($rel.Trim() -replace '/', '\')
        if (Test-Path $p) { Remove-Item $p -Force; $deleted++ }
    }
}
Write-Host "overlay: добавлено/обновлено $added, удалено $deleted -> $Dst"
Write-Host 'после наложения: собрать APK и прогнать гейты check_built / audit_dex / arity_audit / api31_ref_audit'
