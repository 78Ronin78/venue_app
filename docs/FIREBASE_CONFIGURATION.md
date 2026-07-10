### Установка Firebase в проект

#### 1 Подключите библиотеки:

1. `firebase_auth`: https://pub.dev/packages/firebase_auth
2. `cloud_firestore`: https://pub.dev/packages/cloud_firestore
3. `firebase_core`: https://pub.dev/packages/firebase_core

#### 2 Установите Firebase CLI

`dart pub global activate flutterfire_cli`

Добавьте новую переменную окружения:

 - откройте консоль и выполние: `nano ~/.zshrc`
 - добавьте строку: `export PATH="$PATH":"$HOME/.pub-cache/bin"`
 - cохраните файл и примените изменения: `source ~/.zshrc`

#### 3 Установите пакет firebase для работы на уровне ОС

Выполните команду:
`curl -L https://github.com/firebase/firebase-tools/releases/download/v13.16.0/firebase-tools-macos -o /usr/local/bin/firebase`

Сделайте файл исполняемым:
`chmod +x /usr/local/bin/firebase`

Проверьте версию
`firebase --version `

#### 4 Авторизуйтесь в своей консоли firebase под своим аккаунтом

`firebase login`

#### 5 Перейдите в консоль в веб-браузере и создайте проект приложения

#### 6 Свяжите важе приложение с проектом Firebase, используя команду

`flutterfire configure`