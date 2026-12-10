# Патч «AGSL-шейдеры на API 31» (см. docs/DECISIONS.md, крах смены сессии).
#
# Проблема: вендорский код вызывает android.graphics.RuntimeShader.<init>(String)
# и методы сеттеров (RuntimeShader setFloatUniform/setColorUniform/setInputBuffer/
# setInputShader, RenderEffect create*Effect, RenderNode.setRenderEffect) — все
# API 33+. На Huawei (API 31) класс RuntimeShader есть в boot classpath
# (/system/framework/framework.jar), но этих методов в нём нет, и вызовы падают
# NoSuchMethodError. Повторная сборка базового apk перетирает правки dec_base,
# поэтому патчер вызывается из build_release.ps1 (как остальные).
#
# Делает:
#   1) в 8 файлах-фабриках шейдеров new-instance+init -> A31.runtimeShader(String);
#   2) все invoke-virtual сеттеров RuntimeShader -> статические обёртки A31.rsSet*
#      (null-получатель пропускается, на API 33+ вызывается оригинал);
#   3) RenderEffect.create* / RenderNode.setRenderEffect в jh4 -> обёртки A31
#      (на API 31 -> null / no-op);
#   4) дописывает обёртки в repack/A31.smali (секция помечена, вставка идемпотентна).
# Фолбэки: шейдер=null (Paint.setShader(null) легален), эффекты=null.

param([string]$Dec = '')
$ErrorActionPreference = 'Stop'
# $Dec — абсолютный путь к декоду (из build_release) или относительный к scripts\;
# пусто — прежний dec_base (0.8.21-линия)
$root = Split-Path -Parent $PSScriptRoot
$decRoot = if (-not $Dec) { Join-Path $PSScriptRoot 'dec_base' }
    elseif ([System.IO.Path]::IsPathRooted($Dec)) { $Dec }
    elseif (Test-Path (Join-Path $root $Dec)) { Join-Path $root $Dec }
    elseif (Test-Path (Join-Path $PSScriptRoot $Dec)) { Join-Path $PSScriptRoot $Dec }
    else { throw "декод не найден: $Dec" }
$base = Join-Path $decRoot 'smali'
if (-not (Test-Path $base)) { throw "нет $base" }
# Фундамент repack/A31.smali: без него шить обёртки A31 некуда. На pristine
# (блок 0, сборка-заглушка) фундамента ещё нет — патчер корректно пропускается
# (счётчики снимает блок 2 по факту); рабочий декод всегда собирается с
# фундаментом (Task 1), там патчер идёт полностью.
if (-not (Test-Path (Join-Path $base 'repack\A31.smali'))) {
    Write-Host 'нет repack/A31.smali в декоде - патч RuntimeShader пропущен (pristine, блок 0)'
    exit 0
}
$utf8NoBom = New-Object System.Text.UTF8Encoding($false)

function Read-Text([string]$p) { [System.IO.File]::ReadAllText($p, [System.Text.Encoding]::UTF8) }
function Write-Text([string]$p, [string]$t) { [System.IO.File]::WriteAllText($p, $t, $utf8NoBom) }

$report = @()

# --- 1) конструкторы RuntimeShader(String) -> A31.runtimeShader(String) ---
# Идемпотентность: если сайтов нет, но вызов A31 в файле есть — файл уже прошит.
# Список фабрик не захардкожен: 0.8.21 (bhc,g3e,md9,n2,n4e,sh,t50,zz2) и 0.8.29
# (e03,hf9x2,hla,jma,n2,r4e,sh,zic) — файлы-фабрики ищутся по факту сайтов
# в декоде (совместимо с обеими линиями, повторный прогон = пустой список).
$ctorRe = [regex]'(?m)^(\s*)invoke-direct \{(\S+), (\S+)\}, Landroid/graphics/RuntimeShader;-><init>\(Ljava/lang/String;\)V\s*$'
$ctorFiles = @(Get-ChildItem $base -Filter *.smali |
    Where-Object { $ctorRe.IsMatch((Read-Text $_.FullName)) } |
    ForEach-Object { $_.BaseName })
Write-Host ("фабрики RuntimeShader по сайтам: " + ($ctorFiles -join ','))
$appliedCtor = 0
foreach ($f in $ctorFiles) {
    $p = Join-Path $base "$f.smali"
    $t = Read-Text $p
    $m = $ctorRe.Matches($t)
    $done = ([regex]::Matches($t, [regex]::Escape('Lrepack/A31;->runtimeShader('))).Count
    if ($m.Count -eq 0) {
        if ($done -eq 0) { throw "[$f] нет ни сайта конструктора, ни вызова A31.runtimeShader" }
        continue
    }
    # 0.8.21: допускаем несколько сайтов конструктора в одном файле (md9 — два)
    if ($done -ne 0) { throw "[$f] и сайт конструктора, и вызов A31 одновременно — странный state" }
    # {получатель, строка} -> A31.runtimeShader(строка), результат в получатель
    $t = $ctorRe.Replace($t, '$1invoke-static {$3}, Lrepack/A31;->runtimeShader(Ljava/lang/String;)Landroid/graphics/RuntimeShader;' + "`r" + '$1move-result-object $2')
    Write-Text $p $t
    $appliedCtor++
    $report += "ctor $f -> A31.runtimeShader"
}
Write-Host ("конструкторов прошито сейчас: $appliedCtor из " + $ctorFiles.Count)

# --- 2) сеттеры RuntimeShader -> A31.rsSet* (везде, где встретятся) ---
$setterMap = @{
    'setFloatUniform(Ljava/lang/String;F)V'    = 'rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V'
    'setFloatUniform(Ljava/lang/String;FF)V'   = 'rsSetFloatUniform2(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V'
    'setFloatUniform(Ljava/lang/String;FFF)V'   = 'rsSetFloatUniform3(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFF)V'
    'setFloatUniform(Ljava/lang/String;FFFF)V' = 'rsSetFloatUniform4(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V'
    'setFloatUniform(Ljava/lang/String;[F)V'   = 'rsSetFloatUniformArray(Landroid/graphics/RuntimeShader;Ljava/lang/String;[F)V'
    'setColorUniform(Ljava/lang/String;I)V'    = 'rsSetColorUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;I)V'
    'setInputBuffer(Ljava/lang/String;Landroid/graphics/BitmapShader;)V' = 'rsSetInputBuffer(Landroid/graphics/RuntimeShader;Ljava/lang/String;Landroid/graphics/BitmapShader;)V'
    'setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V'       = 'rsSetInputShader(Landroid/graphics/RuntimeShader;Ljava/lang/String;Landroid/graphics/Shader;)V'
}
$setterRe = [regex]'(?m)^(\s*)invoke-virtual(/range)? \{([^}]*)\}, Landroid/graphics/RuntimeShader;->(\w+\([^)]*\)V)\s*$'
# сначала считаем уже прошитые вызовы (идемпотентность), затем заменяем новые
$alreadySet = 0
Get-ChildItem $base -Recurse -Filter *.smali | Where-Object { $_.FullName -notlike '*\repack\*' } | ForEach-Object {
    $alreadySet += ([regex]::Matches((Read-Text $_.FullName), 'Lrepack/A31;->rsSet\w+\(')).Count
}
$setterCount = 0
Get-ChildItem $base -Recurse -Filter *.smali | Where-Object { $_.FullName -notlike '*\repack\*' } | ForEach-Object {
    $p = $_.FullName
    $t = Read-Text $p
    $orig = $t
    $t = $setterRe.Replace($t, {
        param($mm)
        $sig = $mm.Groups[4].Value
        if (-not $setterMap.ContainsKey($sig)) { throw "$($_.Name): неизвестный сеттер $sig" }
        $script:setterCount++
        # /range обязан сохраниться: {a .. b} без суффикса — синтаксическая ошибка
        $mm.Groups[1].Value + 'invoke-static' + $mm.Groups[2].Value + ' {' + $mm.Groups[3].Value + '}, Lrepack/A31;->' + $setterMap[$sig]
    })
    if ($t -ne $orig) {
        Write-Text $p $t
        $report += "setters -> A31 ($($_.Name))"
    }
}
if ($setterCount -eq 0 -and $alreadySet -eq 0) { throw "сеттеров RuntimeShader не найдено ни до, ни после — проверь dec_base" }
Write-Host ("сеттеров прошито сейчас: $setterCount, уже было: $alreadySet")

# --- 3) RenderEffect/RenderNode в jh4 (API 33, на 31 их нет вовсе) ---
$p = Join-Path $base 'jh4.smali'
$t = Read-Text $p
$checks = @(
    @{ from = 'invoke-static {v3, v3}, Landroid/graphics/RenderEffect;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;'
       to   = 'invoke-static {v3, v3}, Lrepack/A31;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;' },
    @{ from = 'invoke-static {v0, v1, v2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;'
       to   = 'invoke-static {v0, v1, v2}, Lrepack/A31;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;' },
    @{ from = 'invoke-virtual {p0, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z'
       to   = 'invoke-static {p0, v0}, Lrepack/A31;->setRenderEffect(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z' }
)
foreach ($c in $checks) {
    $n = ([regex]::Matches($t, [regex]::Escape($c.from))).Count
    $d = ([regex]::Matches($t, [regex]::Escape($c.to))).Count
    if ($n -eq 0) {
        if ($d -ne 1) { Write-Host "jh4: нет ни оригинала, ни обёртки A31 (0.8.21: RenderEffect отсутствует): $($c.from)"; continue }
        continue
    }
    if ($n -ne 1) { throw "jh4: фрагмент встречается $n раз: $($c.from)" }
    if ($d -ne 0) { throw "jh4: и оригинал, и обёртка одновременно: $($c.from)" }
    $t = $t.Replace($c.from, $c.to)
}
Write-Text $p $t
$report += 'jh4 RenderEffect/RenderNode -> A31'

# --- 4) обёртки в repack/A31.smali ---
$a31 = Join-Path $base 'repack\A31.smali'
$t = Read-Text $a31
$marker = 'AGSL RuntimeShader/RenderEffect'
if ($t.Contains($marker)) {
    Write-Host 'A31: секция AGSL уже есть, пропуск'
} else {
    $nl = if ($t.Contains("`r`n")) { "`r`n" } else { "`n" }
    $block = @'
# ===== AGSL RuntimeShader/RenderEffect (класс-член API 33) =====
# На Huawei в boot classpath есть урезанный android.graphics.RuntimeShader без
# конструктора и сеттеров, RenderEffect/RenderNode.setRenderEffect отсутствуют.
# Прямые вызовы падают NoSuchMethodError (крах смены сессии: o2.a -> RuntimeShader
# <init>). Обёртки: создание — честным вызовом на API 33+ (Build$VERSION.SDK_INT
# статический, проверка верификатору не мешает), ниже или при ошибке — null;
# сеттеры при null-получателе пропускаются, Paint.setShader(null) легален.

# android.graphics.RuntimeShader -> <init>(String) (API 33), фолбэк: null
.method public static runtimeShader(Ljava/lang/String;)Landroid/graphics/RuntimeShader;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    :try_start_0
    new-instance v0, Landroid/graphics/RuntimeShader;

    invoke-direct {v0, p0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

# android.graphics.RuntimeShader -> setFloatUniform(String, float) (API 33), фолбэк: void
.method public static rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

# android.graphics.RuntimeShader -> setFloatUniform(String, float, float) (API 33), фолбэк: void
.method public static rsSetFloatUniform2(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    :cond_0
    return-void
.end method

# android.graphics.RuntimeShader -> setFloatUniform(String, float x4) (API 33), фолбэк: void.
# Порядок (recv, str, f1..f4) совпадает с окном сайтов {vR .. vR+5}
# (recv=vR, str=vR+1, f1..f4=vR+2..vR+5), вызывается invoke-static/range тем же окном.
.method public static rsSetFloatUniform4(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    :cond_0
    return-void
.end method

# android.graphics.RuntimeShader -> setFloatUniform(String, float x3) (API 33), фолбэк: void.
# Порядок (recv, str, f1..f3) = окно {vR .. vR+4}, называется invoke-static тем же окном.
.method public static rsSetFloatUniform3(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFF)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    :cond_0
    return-void
.end method

# android.graphics.RuntimeShader -> setFloatUniform(String, float[]) (API 33), фолбэк: void
.method public static rsSetFloatUniformArray(Landroid/graphics/RuntimeShader;Ljava/lang/String;[F)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    :cond_0
    return-void
.end method

# android.graphics.RuntimeShader -> setColorUniform(String, int) (API 33), фолбэк: void
.method public static rsSetColorUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

# android.graphics.RuntimeShader -> setInputBuffer(String, BitmapShader) (API 33), фолбэк: void
.method public static rsSetInputBuffer(Landroid/graphics/RuntimeShader;Ljava/lang/String;Landroid/graphics/BitmapShader;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setInputBuffer(Ljava/lang/String;Landroid/graphics/BitmapShader;)V

    :cond_0
    return-void
.end method

# android.graphics.RuntimeShader -> setInputShader(String, Shader) (API 33), фолбэк: void
.method public static rsSetInputShader(Landroid/graphics/RuntimeShader;Ljava/lang/String;Landroid/graphics/Shader;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    :cond_0
    return-void
.end method

# android.graphics.RenderEffect -> createOffsetEffect(float, float) (API 33), фолбэк: null
.method public static createOffsetEffect(FF)Landroid/graphics/RenderEffect;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Landroid/graphics/RenderEffect;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

# android.graphics.RenderEffect -> createBlurEffect(float, float, TileMode) (API 33), фолбэк: null
.method public static createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

# android.graphics.RenderEffect -> createRuntimeShaderEffect(RuntimeShader, String) (API 33),
# фолбэк: null (при null-шейдере не вызывается вовсе)
.method public static createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;
    .locals 2

    if-eqz p0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

# android.graphics.RenderNode -> setRenderEffect(RenderEffect) (API 33), фолбэк: false
.method public static setRenderEffect(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
'@
    if ($nl -eq "`n") { $block = $block -replace "`r`n", "`n" }
    if (-not $t.EndsWith("`n")) { $t += $nl }
    $t += $nl + $block
    Write-Text $a31 $t
    $report += 'A31: дописана секция AGSL (13 методов)'
}

# --- контроль: прямых вызовов остаться не должно ---
foreach ($pat in @('Landroid/graphics/RuntimeShader;->', 'Landroid/graphics/RenderEffect;->', 'Landroid/graphics/RenderNode;->setRenderEffect')) {
    $left = Get-ChildItem $base -Recurse -Filter *.smali | Select-String -Pattern ([regex]::Escape($pat)) | Where-Object { $_.Path -ne $a31 }
    if ($left) {
        $left | ForEach-Object { Write-Host "ОСТАЛОСЬ: $(Split-Path $_.Path -Leaf):$($_.LineNumber): $($_.Line.Trim())" }
        throw "прямые вызовы $pat всё ещё присутствуют"
    }
}

$report | ForEach-Object { Write-Host $_ }
Write-Host "патч RuntimeShader применён (сеттеров: $setterCount)"
