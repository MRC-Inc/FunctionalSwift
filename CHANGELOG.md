> #### Before create pull request
> - You must specify one of the versions in the field **NEXT_VERSION_TYPE**
> - Also you need to indicate descriptions of changes between fields **NEXT_VERSION_DESCRIPTION_BEGIN** and **NEXT_VERSION_DESCRIPTION_END**
### NEXT_VERSION_TYPE=MAJOR|MINOR|PATCH
### NEXT_VERSION_DESCRIPTION_BEGIN
### NEXT_VERSION_DESCRIPTION_END

## [2.3.3] (16-12-2024)

* Перевыпуск Swift Package

## [2.3.2] (15-11-2024)

* Перевыпуск Swift Package

## [2.3.1] (14-11-2024)

* Обновление Swift Package

## [2.3.0] (01-11-2024)

* Remove static product

## [2.2.0] (23-10-2024)

* Add static SPM product

## [2.1.1] (15-10-2024)

* add to gitignore files and directories specifiec for SPM

## [2.1.0] (14-10-2024)

* Support Swift Package Manager (SPM)

## [2.0.7] (07-02-2024)

* Настройка схемы для сборки статического фреймворка.

## [2.0.6] (06-12-2023)

* Исключение лишних файлов из сборки

## [2.0.5] (28-03-2023)

* Удалён лишний параметр сборки

## [2.0.4] (27-03-2023)

* Настроена сборка xcframework для watchOS и macOS

## [2.0.3] (27-03-2023)

* CocoaPods обновлён до версии 1.12.0

## [2.0.2] (27-03-2023)

* Настроена выкладка xcframework в публичный доступ

## [2.0.1] (02-12-2022)

* Добавлена поддержка Sonar и обновлён SwiftLint

## [2.0.0] (11-11-2022)

* Сборка переведена на Xcode14

## [1.8.4] (10-11-2022)

* Установлены флаги BUILD_LIBRARY_FOR_DISTRIBUTION и APPLICATION_EXTENSION_API_ONLY

## [1.8.3] (27-10-2022)

* Исправлена сборка xcframework

## [1.8.2] (24-10-2022)

* Удалены *.swiftsourceinfo из xcframework

## [1.8.1] (23-06-2022)

* Настроена выкладка библиотеки на https://git.yoomoney.ru/

## [1.8.0] (30-12-2021)

* Проект адаптирован для сборки в Xcode 13

## [1.7.3] (06-10-2021)

* set BUILD_LIBRARY_FOR_DISTRIBUTION verbose YES

## [1.7.2] (06-10-2021)

* Updated for swift library evolution

## [1.7.1] (30-08-2021)

* Зависимости в тестовом таргете переведены на xcframework; возвращена архитектура arm64 для симулятора

## [1.7.0] (30-08-2021)

* Добавлен Promise
* Подняты версии систем до: iOS 9.0; macOS 10.10; watchOS 3.0

## [1.6.7] (17-07-2021)

* Удалены лишние артефакты сборки

## [1.6.6] (16-07-2021)

* Заменено значение spec.source.git в подспеке для внутреннего распространения

## [1.6.5] (16-07-2021)

* Изменена подпись iOS framework target для сборки xcframework

## [1.6.4] (15-07-2021)

* Переименована схема iOS версии для корректной сборки xcframework

## [1.6.3] (14-07-2021)

* Выкладка xcframework на github в секцию релизов

## [1.6.2] (14-07-2021)

* Обновлена версия fastlane

## [1.6.1] (24-06-2021)

* Внесены правки для корректной выкладки исходного кода на github

## [1.6.0] (21-06-2021)

* Добавлена выкладка xcframework в nexus и выкладка исходного кода на github 