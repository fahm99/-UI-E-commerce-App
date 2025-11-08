# MyShop - Flutter E-Commerce App

A complete e-commerce app built with Flutter featuring a modern and clean UI.

## Features

### Screens
1. **Login** - User authentication
2. **Sign Up** - New account creation
3. **Home** - Products and categories with  search
4. **Product Details** - Full product info with color and size selection
5. **Cart** - Shopping cart management
6. **Favorites** - Save favorite products
7. **Categories** - Browse products by category
8. **Profile** - Account and settings management

### Technical Features
- State management with Provider
- Beautiful and smooth UI
- Product search
- Cart and favorites system
- Auto-calculate cart total
- Bottom navigation with badges
- Product ratings
- Color and size selection
- Network images with error handling

## Dependencies

```yaml
dependencies:
  flutter:
    sdk: flutter
  cupertino_icons: ^1.0.6
  provider: ^6.1.1
  shared_preferences: ^2.2.2
  intl: ^0.19.0
  badges: ^3.1.2
```

## Getting Started

### Requirements
- Flutter SDK 3.4.3 or higher
- Dart SDK
- Code editor (VS Code or Android Studio)

### Run the App

1. **Install dependencies**
```bash
flutter pub get
```

2. **Run the app**
```bash
flutter run
```

Or run on specific platform:
```bash
flutter run -d windows
flutter run -d chrome
flutter run -d android
flutter run -d ios
```

## Project Structure

```
lib/
├── main.dart
├── models/
│   ├── product.dart
│   ├── cart_item.dart
│   ├── category.dart
│   └── user.dart
├── providers/
│   ├── cart_provider.dart
│   └── auth_provider.dart
├── screens/
│   ├── login_screen.dart
│   ├── signup_screen.dart
│   ├── main_screen.dart
│   ├── home_screen.dart
│   ├── product_details_screen.dart
│   ├── cart_screen.dart
│   ├── favorites_screen.dart
│   ├── categories_screen.dart
│   └── profile_screen.dart
└── data/
    └── products_data.dart
```

## Design

- Primary color: Orange
- Light and clean backgrounds
- Cards with subtle shadows
- Clear and expressive icons
- Smooth user experience

## Future Development

- [ ] Firebase authentication and database
- [ ] Real payment gateway integration
- [ ] Product reviews and ratings
- [ ] Notifications system
- [ ] Multi-language support
- [ ] Product filtering and sorting
- [ ] Order history
- [ ] Coupons and discounts

## License

This project is open source and available for educational and personal use.

---

**Note:** Product images are from Unsplash and are free to use.
