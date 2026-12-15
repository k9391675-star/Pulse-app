# Пульс v4.0 — полный комплект проекта для сборки Android APK

В архиве собраны все необходимые файлы приложения, конфигурация Capacitor, скрипты быстрой локальной сборки и сценарий автоматической облачной сборки через GitHub Actions.

## Состав проекта
- `www/index.html` — мобильное приложение «Пульс» (безопасный дневной лимит, умный ИИ-ввод, радар подписок, цели накоплений, финансовая подушка, поиск, настройки лимитов и экспорт JSON/CSV)
- `www/manifest.json` — манифест приложения
- `www/sw.js` — Service Worker для офлайн-кэширования
- `www/icon-192.png`, `www/icon-512.png` — иконки приложения
- `package.json`, `capacitor.config.json`, `.gitignore` — настройки проекта и Capacitor (`com.pulse.budget`)
- `build-apk.sh` и `build-apk.bat` — скрипты сборки debug APK для macOS/Linux и Windows
- `.github/workflows/build-apk.yml` — облачная сборка APK и релизных пакетов на GitHub Actions
