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

## 🧪 Bonus: Clean FSD for Flutter

FSD maps cleanly onto Flutter, but a production app also needs state, DI, routing, and something
that *stops* a bad import from landing. **Clean FSD** is my own opinionated take on that: FSD's
vertical slice kept, FSD's layer depth dropped, and the dependency rule enforced by a test instead
of by a code reviewer.

| | Canonical FSD (this template) | Clean FSD |
|---|---|---|
| Layers | `app` `pages` `widgets` `features` `entities` `shared` | `app` `pages` `features` `shared` |
| Slice internals | `ui` `model` `api` `lib` segments | `data` `domain` `presentation` |
| Dependency rule | a convention, held by review | a test that fails the build |
| Batteries | none, by design | Riverpod codegen, `go_router`, the architecture test |

`entities/` and `widgets/` are the two layers that go. An entity layer is read-only by definition,
which forces a feature's reads and writes into separate slices; dropping it lets one slice own its
whole lifecycle. A `widgets/` layer holds cross-feature UI that depends on no feature — which is
what `shared/ui/` already is.

**It is a derivative, not canonical FSD.** If you want the canonical structure, stay in this
template — that is what it is for.

- 🧱 **[flutter_clean_fsd_template](https://github.com/hardy716/flutter_clean_fsd_template)** — the
  Clean FSD template
- 🔁 **[its counter example](https://github.com/hardy716/flutter_clean_fsd_template/tree/master/example/counter)**
  — [flutter_fsd_counter](https://github.com/hardy716/flutter_fsd_counter) rebuilt on those four
  layers, same UI and same behaviour, so the two can be read side by side

## 📞 Contact

- [hardy716](https://github.com/hardy716)
