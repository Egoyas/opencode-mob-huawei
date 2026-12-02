# Накладывает overlay base/ поверх свежего декода.
# Использование: powershell -File scripts\make_overlay.ps1 -Dst <каталог декода>
param(
    [Parameter(Mandatory = $true)][string]$Dst
)
$ErrorActionPreference = 'Stop'
$src = Join-Path $PSScriptRoot '..\base'
if (-not (Test-Path $Dst)) { New-Item -ItemType Directory -Force -Path $Dst | Out-Null }
Copy-Item -Path (Join-Path $src '*') -Destination $Dst -Recurse -Force
$added = (Get-ChildItem $src -Recurse -File).Count
Write-Host "наложено файлов из base/: $added -> $Dst"
Write-Host 'после наложения: собрать APK и прогнать гейты check_built / audit_dex / arity_audit / api31_ref_audit'
