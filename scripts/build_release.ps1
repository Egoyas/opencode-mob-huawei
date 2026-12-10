# Финальная сборка перепак-APK: вход — универсальный APK производителя,
# декодированный в scripts\dec_base; apktool b -> zipalign -> apksigner, затем все гейты.
# -Version — версия в имени выходного APK (out\opencode-<Version>-api31.apk).
# Пути относительны корня репозитория: tools\ (apktool/jdk/bt), out\.
param([string]$Version = '0.8.21', [string]$Dec = '', [switch]$SkipApi31Audit, [string]$PatcherEffects = '')
$ErrorActionPreference = 'Stop'
$root = Split-Path -Parent $PSScriptRoot
$env:JAVA_HOME = Join-Path $root 'tools\jdk-17.0.21.1+2'
$java = Join-Path $env:JAVA_HOME 'bin\java.exe'
$bt = Join-Path $root 'tools\bt\android-14'
$dec = if ($Dec) { Join-Path $root $Dec } else { Join-Path $root 'scripts\dec_base' }
$out = Join-Path $root 'out'
$ks = Join-Path $root 'keys\repack.jks'
$apkOut = Join-Path $out "opencode-$Version-api31.apk"
New-Item -ItemType Directory -Force $out | Out-Null

Write-Host '=== 0. патчеры по декоду (идемпотентны)'
# RuntimeShader/RenderEffect API 33 -> обёртки repack/A31 (крах смены сессии на API 31).
& (Join-Path $PSScriptRoot 'patch_runtime_shader.ps1') -Dec $dec
if (-not $?) { throw 'patch_runtime_shader не прошёл' }
# PackageInfoFlags.of(J) (API 33, на HarmonyOS нет) + A31.getPackageInfo
# (…PackageInfoFlags) -> прямой long-вызов A31.getPackageInfo(PM;String;J).
& python (Join-Path $PSScriptRoot 'fix_pkgflags.py') $dec
if (-not $?) { throw 'fix_pkgflags не прошёл' }
# VarHandle.storeStoreFence() (Java 9, на HarmonyOS нет) — удаление вызова.
& python (Join-Path $PSScriptRoot 'fix_varhandle.py') $dec
if (-not $?) { throw 'fix_varhandle не прошёл' }
# CameraCharacteristics.get(Key) -> camCharGet (Throwable->null): прошивка не
# знает тэгов синтетических ключей (QR-сканер u21 падал с FATAL).
& python (Join-Path $PSScriptRoot 'fix_camchar.py') $dec
if (-not $?) { throw 'fix_camchar не прошёл' }

Write-Host '=== 0.5. гейт счётчиков эффекта патчеров'
if ($PatcherEffects) {
  $peJson = if ([System.IO.Path]::IsPathRooted($PatcherEffects)) { $PatcherEffects }
    else { Join-Path $root $PatcherEffects }
  & python "$root\scripts\check_patcher_effects.py" --dec $dec --min $peJson
  Write-Host "check_patcher_effects.py EXIT=$LASTEXITCODE"
  if ($LASTEXITCODE -ne 0) { throw 'гейт счётчиков патчеров не прошёл' }
} else {
  Write-Host 'PatcherEffects не задан — гейт пропущен (0.8.21-линия)'
}

Write-Host '=== 1. apktool b'
& $java -jar "$root\tools\apktool.jar" b $dec -o "$out\built.apk" 2>&1 | Select-Object -Last 2
if ($LASTEXITCODE -ne 0) { throw 'apktool b не удалось' }

Write-Host '=== 2. zipalign -f -p 4'
& "$bt\zipalign.exe" -f -p 4 "$out\built.apk" "$out\aligned.apk"
if ($LASTEXITCODE -ne 0) { throw 'zipalign не удалось' }

Write-Host '=== 3. apksigner sign'
& "$bt\apksigner.bat" sign --ks $ks --ks-pass pass:android --ks-key-alias oc --out $apkOut "$out\aligned.apk" 2>&1 | Select-Object -Last 1
if ($LASTEXITCODE -ne 0) { throw 'apksigner не удалось' }

Write-Host '=== 4. apksigner verify (отпечаток должен быть adb0e6bd...)'
& "$bt\apksigner.bat" verify --print-certs $apkOut 2>&1 | Select-String 'SHA-256|Verified'

Write-Host '=== 5. гейты'
$env:PYTHONIOENCODING = 'utf-8'
& python "$root\scripts\check_built.py" $apkOut
Write-Host "check_built.py EXIT=$LASTEXITCODE"
if ($LASTEXITCODE -ne 0) { throw 'гейт check_built не прошёл' }
& python "$root\scripts\audit_dex.py" $apkOut
Write-Host "audit_dex.py EXIT=$LASTEXITCODE"
if ($LASTEXITCODE -ne 0) { throw 'гейт audit_dex не прошёл' }
# arity — по исходному деку (смали), не по APK
& python "$root\scripts\arity_audit.py" $dec | Select-Object -Last 2
Write-Host "arity_audit.py EXIT=$LASTEXITCODE"
if ($LASTEXITCODE -ne 0) { throw 'гейт arity_audit не прошёл' }
# api31_ref_audit: на блоках 0–2 гейт неминуемо «красный» по мастер-коду —
# прогон пропускается до «зелёного» к блоку 3 (baseline зафиксирован отдельно).
if (-not $SkipApi31Audit) {
  & python "$root\scripts\api31_ref_audit.py" $dec | Select-Object -Last 2
  Write-Host "api31_ref_audit.py EXIT=$LASTEXITCODE"
  if ($LASTEXITCODE -ne 0) { throw 'гейт api31_ref_audit не прошёл' }
}
Write-Host '=== СБОРКА ГОТОВА:' $apkOut
