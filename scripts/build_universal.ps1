# Сборка универсального APK (все сплиты в одном файле) под API 31:
#   base + config.arm64_v8a + config.ru + config.xxhdpi -> opencode-<версия>-api31-universal.apk
# Вход: готовые артефакты out\opencode-<версия>-api31.apk и сплиты (minSdk 31, подпись
#       adb0e6bd...). Выход устанавливается одной командой adb install — без набора
#       сплитов и без XAPK.
# Параметры: -Version (имя в пути base и выходного APK), -Abi/-Ru/-Dpi (пути сплитов,
#       по умолчанию out\config.*.apk), -OutName (имя выходного файла, по умолчанию
#       opencode-<версия>-api31-universal.apk).
# Пути относительны корня репозитория: tools\ (apktool/jdk/bt), out\, keys\.
# ВАЖНО: имена параметров не должны дублировать имена переменных даже регистром —
# имена переменных PowerShell регистронезависимы ($Out == $out).
param(
    [string]$Version = '0.8.21',
    [string]$Abi = '',
    [string]$Ru = '',
    [string]$Dpi = '',
    [string]$OutName = ''
)
$ErrorActionPreference = 'Stop'
$root = Split-Path -Parent $PSScriptRoot
$env:JAVA_HOME = Join-Path $root 'tools\jdk-17.0.21.1+2'
$java = Join-Path $env:JAVA_HOME 'bin\java.exe'
$bt = Join-Path $root 'tools\bt\android-14'
$out = Join-Path $root 'out'
$ks = Join-Path $root 'keys\repack.jks'
$tmp = Join-Path $root 'work\universal_tmp'
$apktool = Join-Path $root 'tools\apktool.jar'
$baseIn = Join-Path $out "opencode-$Version-api31.apk"
$resName = Join-Path $out ($(if ($OutName) { $OutName } else { "opencode-$Version-api31-universal.apk" }))
if (-not $Abi) { $Abi = Join-Path $out 'config.arm64_v8a.apk' }
if (-not $Ru)  { $Ru  = Join-Path $out 'config.ru.apk' }
if (-not $Dpi) { $Dpi = Join-Path $out 'config.xxhdpi.apk' }
$env:PYTHONIOENCODING = 'utf-8'

# Обёртка native-вызова. В PS 5.1 при $ErrorActionPreference='Stop' любая строка
# stderr нативной команды становится фатальной ошибкой NativeCommandError (даже при
# перенаправлении 2>). Здесь вызов идёт с 'Continue', вывод печатается на хост,
# а код возврата возвращается явно.
function Invoke-Native([scriptblock]$Body) {
    $prev = $ErrorActionPreference
    $ErrorActionPreference = 'Continue'
    try {
        $_out = & $Body
        if ($null -ne $_out) { $_out | Write-Host }
        return $LASTEXITCODE
    } finally {
        $ErrorActionPreference = $prev
    }
}

Write-Host "=== 0. чистый старт: $tmp"
Remove-Item -Recurse -Force $tmp -ErrorAction SilentlyContinue
New-Item -ItemType Directory -Force $tmp | Out-Null

Write-Host "=== 1. декод base и сплитов (dex не трогаем: -s)"
Write-Host "    base: $baseIn; abi: $Abi; ru: $Ru; dpi: $Dpi; выход: $resName"
foreach ($m in @(
    @('base', $baseIn),
    @('abi', $Abi),
    @('ru', $Ru),
    @('dpi', $Dpi))) {
    $dec = Join-Path $tmp $m[0]
    $err = Join-Path $tmp "$($m[0]).decode.log"
    $code = Invoke-Native { & $java -jar $apktool d -f -s -o $dec $m[1] 2> $err | Select-Object -Last 1 }
    if ($code -ne 0) {
        Write-Host "--- stderr $($m[0]):"
        Get-Content $err -ErrorAction SilentlyContinue | Select-Object -Last 5
        throw "apktool d $($m[0]) не удалось (код $code)"
    }
}

Write-Host "=== 2. apktool.yml: .so дожны лежать несжатыми (extractNativeLibs=false)"
$yml = Join-Path $tmp 'base\apktool.yml'
if (-not (Select-String -Path $yml -Pattern '^-\s*so\s*$' -Quiet)) {
    Add-Content -Path $yml -Value '- so' -Encoding UTF8
    Write-Host '    в doNotCompress добавлен so'
} else {
    Write-Host '    doNotCompress уже содержит so'
}

Write-Host "=== 3. слияние lib и res сплитов в base"
robocopy (Join-Path $tmp 'abi\lib') (Join-Path $tmp 'base\lib') /E /NFL /NDL /NJH /NJS | Out-Null
if ($LASTEXITCODE -ge 8) { throw 'robocopy abi -> lib' }
# public.xml НЕ копируем (это карты ID; иначе сплит затрёт базовую) — их объединяет merge_public.py
robocopy (Join-Path $tmp 'ru\res') (Join-Path $tmp 'base\res') /E /XF public.xml /NFL /NDL /NJH /NJS | Out-Null
if ($LASTEXITCODE -ge 8) { throw 'robocopy ru -> res' }
robocopy (Join-Path $tmp 'dpi\res') (Join-Path $tmp 'base\res') /E /XF public.xml /NFL /NDL /NJH /NJS | Out-Null
if ($LASTEXITCODE -ge 8) { throw 'robocopy dpi -> res' }
Write-Host '    объединяю карты ID ресурсов (base + ru + dpi):'
& python (Join-Path $PSScriptRoot 'merge_public.py') (Join-Path $tmp 'base\res\values\public.xml') (Join-Path $tmp 'ru\res\values\public.xml') (Join-Path $tmp 'dpi\res\values\public.xml')
if ($LASTEXITCODE -ne 0) { throw 'merge_public не прошёл' }

Write-Host "=== 4. манифест: снять требования сплитов"
& python (Join-Path $PSScriptRoot 'strip_split_reqs.py') (Join-Path $tmp 'base\AndroidManifest.xml')
if ($LASTEXITCODE -ne 0) { throw 'strip_split_reqs не прошёл' }
# res\xml\splits0.xml НЕ удаляем: его ID объявлен в public.xml (иначе aapt2: no definition
# for declared symbol). Ссылка из манифеста снята выше — ресурс остаётся неиспользуемым.

Write-Host "=== 5. apktool b"
$err = Join-Path $out 'universal-build.log'
$code = Invoke-Native { & $java -jar $apktool b (Join-Path $tmp 'base') -o (Join-Path $out 'universal-built.apk') 2> $err | Select-Object -Last 3 }
if ($code -ne 0) {
    Write-Host "--- stderr apktool b:"
    Get-Content $err -ErrorAction SilentlyContinue | Select-Object -Last 10
    throw "apktool b не удалось (код $code)"
}
Get-Content $err -Encoding UTF8 -ErrorAction SilentlyContinue | Select-Object -Last 3

Write-Host "=== 6. zipalign -f -p 4"
$code = Invoke-Native { & "$bt\zipalign.exe" -f -p 4 (Join-Path $out 'universal-built.apk') (Join-Path $out 'universal-aligned.apk') }
if ($code -ne 0) { throw "zipalign не удалось (код $code)" }

Write-Host "=== 7. apksigner sign"
$code = Invoke-Native { & "$bt\apksigner.bat" sign --ks $ks --ks-pass pass:android --ks-key-alias oc --out $resName (Join-Path $out 'universal-aligned.apk') 2>&1 | Select-Object -Last 1 }
if ($code -ne 0) { throw "apksigner sign не удалось (код $code)" }

Write-Host "=== 8. apksigner verify (отпечаток должен быть adb0e6bd...)"
Invoke-Native { & "$bt\apksigner.bat" verify --print-certs $resName 2>&1 | Select-String 'SHA-256|Verified' }

Write-Host '=== 9. декод итогового APK и сверка ID ресурсов (dex не перекомпилирован)'
$err = Join-Path $tmp 'verify.decode.log'
$code = Invoke-Native { & $java -jar $apktool d -f -s -o (Join-Path $tmp 'verify') $resName 2> $err | Select-Object -Last 1 }
if ($code -ne 0) {
    Write-Host "--- stderr verify:"
    Get-Content $err -ErrorAction SilentlyContinue | Select-Object -Last 5
    throw "apktool d verify не удалось (код $code)"
}
& python (Join-Path $PSScriptRoot 'check_ids_universal.py') (Join-Path $tmp 'base\res\values\public.xml') (Join-Path $tmp 'verify\res\values\public.xml')
if ($LASTEXITCODE -ne 0) { throw 'check_ids_universal не прошёл (ID ресурсов разошлись)' }

Write-Host '=== 10. содержание: lib (STORED), ресурсы плотности, чистота манифеста'
& python (Join-Path $PSScriptRoot 'audit_universal.py') $resName $Abi $Dpi
if ($LASTEXITCODE -ne 0) { throw 'audit_universal не прошёл' }

Write-Host "=== 11. check_built (методы dex, арsc, minSdk)"
& python (Join-Path $root 'scripts\check_built.py') $resName

Write-Host "=== ГОТОВО: $resName"