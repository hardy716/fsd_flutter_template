# 🏗️ FSD Flutter Template

Minimal Flutter Template with Feature-Sliced Design

## ✨ Key Features

- 🎯 **Feature-Sliced Design** - Modular structure for maximum scalability
- 🔥 **Multi-platform Support** - Supports all platforms: Android, iOS, Web, Desktop
- 💡 **Code Quality Management** - Static analysis and code quality assurance through `flutter_lints`

## 🛠️ Tech Stack

### 📦 Framework
- **Flutter** 3.50.1 (stable)
- **Dart** 3.14.0, **DevTools** 2.61.0
- **material_ui** ^1.12.0 - `package:flutter/material.dart` is deprecated after Flutter 3.47

### 🔧 Development Tools
- **flutter_lints** ^6.0.0 - Official Flutter lint rules
- **flutter_test** - Widget and unit testing

### ⚙️ Architecture
- **Feature-Sliced Design (FSD)**

## 🏗️ Project Structure

```
fsd_flutter_template/
├── 📱 android/               # Android Platform
├── 🍎 ios/                   # iOS Platform
├── 🌐 web/                   # Web Platform
├── 🖥️  linux/                # Linux Platform
├── 🖥️  macos/                # macOS Platform
├── 🖥️  windows/              # Windows Platform
├── 📚 lib/                   # Main source code
│   ├── 🚀 app/               # App-level (Routing, Theme...)
│   ├── 🏢 entities/          # Business entities
│   ├── ⭐ features/          # Feature modules (*single)
│   ├── 📄 pages/             # Page components
│   ├── 🔧 shared/            # Shared utilities and UI components
│   ├── 🧩 widgets/           # Reusable widgets or meaningful UI components
│   └── 🎯 main.dart          # App entry point
├── 🧪 test/                  # Test files
├── 📋 pubspec.yaml           # Dependencies and project configuration
└── ⚙️  analysis_options.yaml # Code analysis configuration
```

## 🚀 Getting Started

### 🪧 Install

- [install](https://docs.flutter.dev/install)

### 🔧 Environment Setup

```bash
# Check Flutter channel (stable recommended)
flutter channel stable

# Upgrade Flutter
flutter upgrade

# Update project dependencies
flutter pub upgrade
```

### ▶️ Running the App

```bash
# Run in development mode (with Hot Reload)
flutter run

# Run on specific platform
flutter run -d chrome          # Web
flutter run -d macos           # macOS
flutter run -d windows         # Windows
flutter run -d linux           # Linux
```

## 🔍 Code Quality Management

```bash
# Run static analysis
flutter analyze

# Code formatting
dart format .

# Check lint rules
dart analyze --fatal-infos
```

## 🔗 Flutter with FSD Examples...

- [Flutter Counter App](https://github.com/hardy716/flutter_fsd_counter)

## 📞 Contact

- [hardy716](https://github.com/hardy716)
