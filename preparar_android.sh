#!/usr/bin/env bash
set -e
npm init -y >/dev/null 2>&1 || true
npm install @capacitor/core @capacitor/cli @capacitor/android
npx cap add android
npx cap sync android
echo "Listo. Abre la carpeta android en Android Studio para generar el APK o AAB."
