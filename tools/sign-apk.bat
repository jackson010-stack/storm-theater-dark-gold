@echo off
setlocal
set BUILD_TOOLS=%ANDROID_BUILD_TOOLS%
if "%BUILD_TOOLS%"=="" set BUILD_TOOLS=D:\anroidsdk\build-tools\35.0.0
set KEYSTORE=%~dp0..\keys\bp-theme-key.jks
if "%~1"=="" (
  echo Usage: sign-apk.bat input.apk [output.apk]
  exit /b 1
)
set INPUT=%~1
set OUTPUT=%~dpn1-signed.apk
if not "%~2"=="" set OUTPUT=%~2
"%BUILD_TOOLS%\zipalign.exe" -f 4 "%INPUT%" "%INPUT%.aligned"
"%BUILD_TOOLS%\apksigner.bat" sign --ks "%KEYSTORE%" --ks-key-alias bp-theme --ks-pass pass:bpTheme2026 --key-pass pass:bpTheme2026 --out "%OUTPUT%" "%INPUT%.aligned"
del "%INPUT%.aligned"