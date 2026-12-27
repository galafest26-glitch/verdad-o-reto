@echo off
cd /d "%~dp0"
if not exist package.json call npm init -y
call npm install @capacitor/core @capacitor/cli @capacitor/android
call npx cap add android
call npx cap sync android
echo.
echo Listo. Abre la carpeta android en Android Studio para generar el APK o AAB.
pause
