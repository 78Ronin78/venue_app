`
lib/
├── domain/                      # Бизнес-сущности и интерфейсы
│   ├── auth/
│   │   ├── auth_repository.dart  # интерфейс (abstract interface class)
│   │   └── user.dart             # entity (freezed)
│   ├── user/
│   │   ├── user_repository.dart  # интерфейс
│   │   └── user.dart             # если отличается от auth.User
│   └── common/
│       └── failure.dart          # общая модель ошибок
│
├── application/                 # Оркестрация (Riverpod провайдеры)
│   ├── auth/
│   │   ├── auth_notifier.dart    # состояние авторизации
│   │   └── auth_state.dart       # freezed (Loading, Unauthenticated, Authenticated)
│   ├── user/
│   │   └── user_notifier.dart    # состояние профиля
│   └── navigation/
│       └── app_router.dart       # GoRouter + guards
│
├── infrastructure/              # Реализация внешних сервисов
│   ├── firebase/
│   │   ├── firebase_auth_repository.dart
│   │   ├── firestore_user_repository.dart
│   │   └── firebase_config.dart  # инициализация
│   └── platform/
│       └── platform_detector.dart (уже есть)
│
├── ui/                          # Виджеты (слои представления)
│   ├── screens/
│   │   ├── splash_screen.dart
│   │   ├── login_screen.dart
│   │   └── home/
│   │       ├── home_screen.dart
│   │       └── bottom_nav.dart
│   ├── shared/
│   │   ├── app_alert.dart
│   │   └── loading_widget.dart
│   └── router/
│       ├── router.dart          # AppRoute, ScreenPaths
│       └── auth_guard.dart      # redirect на основе AuthNotifier
│
├── main.dart
└── app.dart                     # MaterialApp.router
`