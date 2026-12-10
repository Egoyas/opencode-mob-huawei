# Фетчер оригинального universal APK из GitHub-релизов anomalyco/opencode-mobile
# (Android-сборка OpenCode; ранее жила в anomalyco/opencode-android, оттуда переехала).
# Теги в новом репозитории: android/v<Version> (например android/v0.9.0).
# Резолвит релиз (latest или по тегу android/v<Version>), сверяет размер и SHA-256 из
# поля digest ассета, кладёт файл в vendor\<версия>\opencode-<версия>.apk и апсертит
# строку в vendor\SHA256SUMS.txt. Идемпотентен: при совпадающей сумме повторная
# закачка не выполняется. Непроверенная сумма никогда не принимается.
# Параметры:
#   -Version         версия без 'v' (пусто -> latest)
#   -DryRun          только показать релиз/ассет, ничего не писать
#   -Force           перекачать, даже если vendor-файл уже актуален
#   -ExpectedSha256  эталонная сумма (64 hex); иначе эталон берётся из digest API
param(
    [string]$Version = '',
    [switch]$DryRun,
    [switch]$Force,
    [string]$ExpectedSha256 = ''
)
$ErrorActionPreference = 'Stop'
$root = Split-Path -Parent $PSScriptRoot
$vendorDir = Join-Path $root 'vendor'
$sumsFile = Join-Path $vendorDir 'SHA256SUMS.txt'
$apiBase = 'https://api.github.com/repos/anomalyco/opencode-mobile/releases'

# Запрос релиза: latest либо по тегу android/v<версия>. Возвращает объект релиза.
function Get-Release([string]$Ver) {
    [Net.ServicePointManager]::SecurityProtocol = [Net.SecurityProtocolType]::Tls12
    $url = $(if ($Ver) { "$apiBase/tags/android/v$Ver" } else { "$apiBase/latest" })
    try {
        return Invoke-RestMethod -Uri $url
    } catch {
        throw "Релиз не найден (URL: $url): $($_.Exception.Message)"
    }
}

# Выбор ассета opencode-android.apk из релиза. Нет ассета -> throw.
function Get-Asset($Release) {
    $asset = $Release.assets | Where-Object { $_.name -eq 'opencode-android.apk' }
    if (-not $asset) {
        throw "Ассет opencode-android.apk не найден в релизе $($Release.tag_name)"
    }
    return $asset
}

# SHA-256 файла в hex-lowercase.
function Get-Sha256([string]$Path) {
    return (Get-FileHash -Path $Path -Algorithm SHA256).Hash.ToLowerInvariant()
}

# Поиск строки суммы для пути в SHA256SUMS.txt ('<hex> *<путь>'). Нет файла/строки -> $null.
function Get-PinnedSum([string]$SumsPath, [string]$RelPath) {
    if (-not (Test-Path $SumsPath)) { return $null }
    $line = Get-Content $SumsPath | Where-Object { $_ -like "* $RelPath" }
    if (-not $line) { return $null }
    return ($line -split ' \*', 2)[0]
}

# Апсерт строки суммы: замена существующей строки того же пути или добавление в конец.
function Upsert-Sha256Sum([string]$SumsPath, [string]$RelPath, [string]$Sha) {
    $newLine = "$Sha *$RelPath"
    $lines = @()
    if (Test-Path $SumsPath) { $lines = @(Get-Content $SumsPath) }
    $replaced = $false
    for ($i = 0; $i -lt $lines.Count; $i++) {
        if ($lines[$i] -like "* $RelPath") {
            $lines[$i] = $newLine
            $replaced = $true
        }
    }
    if (-not $replaced) { $lines += $newLine }
    Set-Content -Path $SumsPath -Value $lines -Encoding ASCII
}

try {
    # 1. Резолв релиза и ассета.
    $release = Get-Release $Version
    $asset = Get-Asset $Release
    $tag = $release.tag_name
    # Тег в opencode-mobile: 'android/v0.9.0' (в старом репо был 'v0.8.29').
    $ver = if ($tag -like 'android/*') { $tag.Substring(8) } else { $tag }
    $ver = $ver.TrimStart('v')
    $sha = $asset.digest
    if ($sha -notlike 'sha256:*') {
        throw "Поле digest ассета не sha256: '$sha'"
    }
    $sha = $sha.Substring(7)
    $relPath = "vendor/$ver/opencode-$ver.apk"
    Write-Host "Релиз: $tag; версия: $ver"
    Write-Host "Ассет: $($asset.name); размер: $($asset.size); sha256: $sha"
    Write-Host "URL: $($asset.browser_download_url)"

    if ($DryRun) {
        Write-Host 'DryRun: ничего не записано.'
        exit 0
    }

    # 2. Эталонная сумма: ExpectedSha256 приоритетнее digest из API.
    $expected = $(if ($ExpectedSha256) { $ExpectedSha256 } else { $sha })

    # 3. Идемпотентность: файл есть и сумма совпала — перекачка не нужна.
    $vendorFile = Join-Path $vendorDir "$ver\opencode-$ver.apk"
    if (-not $Force -and (Test-Path $vendorFile)) {
        $have = Get-Sha256 $vendorFile
        if ($have -eq $expected) {
            Write-Host "Актуально: $relPath (sha256 $have) — закачка не требуется."
            exit 0
        }
        Write-Host "Сумма vendor-файла ($have) не совпадает с эталоном ($expected) — перекачиваю."
    }

    # 4. Закачка в work\<версия>\*.tmp.
    $tmpFile = Join-Path $root "work\$ver\opencode-$ver.apk.tmp"
    New-Item -ItemType Directory -Force (Split-Path -Parent $tmpFile) | Out-Null
    Write-Host "Закачка: $($asset.browser_download_url) -> $relPath (tmp)"
    [Net.ServicePointManager]::SecurityProtocol = [Net.SecurityProtocolType]::Tls12
    Invoke-WebRequest -Uri $asset.browser_download_url -OutFile $tmpFile -UseBasicParsing

    # 5. Сверка размера до хеширования.
    $size = (Get-Item $tmpFile).Length
    if ($size -ne $asset.size) {
        Remove-Item -Force $tmpFile
        throw "Размер не совпал: скачано $size, ожидалось $($asset.size)"
    }

    # 6. Сверка суммы. Расхождение -> tmp удаляется, vendor не трогается.
    $got = Get-Sha256 $tmpFile
    if ($got -ne $expected) {
        Remove-Item -Force $tmpFile
        throw "SHA-256 не совпал: скачано $got, ожидалось $expected; .tmp удалён, vendor не изменён"
    }

    # 7. Фиксация в vendor и SHA256SUMS.
    New-Item -ItemType Directory -Force (Split-Path -Parent $vendorFile) | Out-Null
    Move-Item -Force $tmpFile $vendorFile
    Upsert-Sha256Sum $sumsFile $relPath $got

    Write-Host "Готово: версия $ver; размер $size; sha256 $got; путь $relPath"
    exit 0
} catch {
    Write-Host "ОШИБКА: $($_.Exception.Message)"
    exit 1
}
