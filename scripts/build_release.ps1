# Финальная сборка перепак-APK из dec_base: apktool b -> zipalign -> apksigner + гейты.
$ErrorActionPreference = 'Stop'
$w = 'C:\Users\user\AppData\Local\Temp\opencode\opencode-apk'
$env:JAVA_HOME = "$w\tools\jdk-17.0.21.1+2"
$java = "$env:JAVA_HOME\bin\java.exe"
$rp = "$w\repack"
New-Item -ItemType Directory -Force "$rp\signed" | Out-Null

Write-Host '=== 1. apktool b'
& $java -jar "$w\tools\apktool.jar" b "$rp\dec_base" -o "$rp\signed\built.apk" 2>&1 | Select-Object -Last 2
if ($LASTEXITCODE -ne 0) { throw 'apktool b не удалось' }

Write-Host '=== 2. zipalign -f -p 4'
& "$w\tools\bt\android-14\zipalign.exe" -f -p 4 "$rp\signed\built.apk" "$rp\signed\aligned.apk"
if ($LASTEXITCODE -ne 0) { throw 'zipalign не удалось' }

Write-Host '=== 3. apksigner sign'
& "$w\tools\bt\android-14\apksigner.bat" sign --ks "$rp\repack.jks" --ks-pass pass:android --ks-key-alias oc --out "$rp\signed\opencode-0.8.6-api31.apk" "$rp\signed\aligned.apk" 2>&1 | Select-Object -Last 1
if ($LASTEXITCODE -ne 0) { throw 'apksigner не удалось' }

Write-Host '=== 4. apksigner verify (отпечаток должен быть adb0e6bd...)'
& "$w\tools\bt\android-14\apksigner.bat" verify --print-certs "$rp\signed\opencode-0.8.6-api31.apk" 2>&1 | Select-String 'SHA-256|Verified'

Write-Host '=== 5. гейты'
$env:PYTHONIOENCODING = 'utf-8'
& python "$rp\check_built.py" "$rp\signed\opencode-0.8.6-api31.apk"
Write-Host "check_built.py EXIT=$LASTEXITCODE"
if ($LASTEXITCODE -ne 0) { throw 'гейт check_built не прошёл' }
& python "$rp\audit_dex.py" "$rp\signed\opencode-0.8.6-api31.apk"
Write-Host "audit_dex.py EXIT=$LASTEXITCODE"
if ($LASTEXITCODE -ne 0) { throw 'гейт audit_dex не прошёл' }
# arity и рефы — по исходному деку (смали), не по APK
foreach ($g in @(@('arity_audit.py', "$rp\dec_base\smali"), @('api31_ref_audit.py', "$rp\dec_base"))) {
  & python "$rp\$($g[0])" $g[1] | Select-Object -Last 2
  Write-Host "$($g[0]) EXIT=$LASTEXITCODE"
  if ($LASTEXITCODE -ne 0) { throw "гейт $($g[0]) не прошёл" }
}
Write-Host '=== СБОРКА ГОТОВА: ' "$rp\signed\opencode-0.8.6-api31.apk"
