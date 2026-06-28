# SegriUI

A Flutter mobile application providing the authentication UI for **Segritech** — featuring a Login screen and a Registration screen with custom background imagery.

## Screens

| Screen | Description |
|--------|-------------|
| **Login** | Email + password fields, Sign In button, navigation to Register, Forgot Password link |
| **Register** | Name + email + password fields, Sign Up button, navigation back to Login |

## Project Structure

```
lib/
├── main.dart       # App entry point, named route setup
├── login.dart      # Login screen widget
└── register.dart   # Registration screen widget

assets/
├── login.png       # Background image for the login screen
└── register.png    # Background image for the registration screen
```

## Getting Started

### Prerequisites

- [Flutter SDK](https://docs.flutter.dev/get-started/install) >= 2.17.0
- Dart SDK >= 2.17.0

### Run the App

```bash
# Get dependencies
flutter pub get

# Run on a connected device or emulator
flutter run
```

### Build

```bash
# Android
flutter build apk

# iOS (macOS only)
flutter build ios
```

## Dependencies

| Package | Version | Purpose |
|---------|---------|---------|
| `flutter` | SDK | UI framework |
| `cupertino_icons` | ^1.0.2 | iOS-style icons |

## Tech Stack

- **Framework:** Flutter (Dart)
- **Navigation:** Flutter named routes
- **UI:** Material Design with custom background images
