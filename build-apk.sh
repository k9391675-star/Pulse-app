#!/usr/bin/env bash
set -e
npm install
if [ ! -d "android" ]; then
  npx cap add android
fi
npx cap sync android
cd android
chmod +x gradlew
./gradlew assembleDebug
echo "APK ready: android/app/build/outputs/apk/debug/app-debug.apk"
