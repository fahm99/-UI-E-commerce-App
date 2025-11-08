import 'package:flutter/foundation.dart';
import '../models/product.dart';
import '../models/cart_item.dart';

class CartProvider with ChangeNotifier {
  final List<CartItem> _items = [];
  final List<Product> _favorites = [];

  List<CartItem> get items => _items;
  List<Product> get favorites => _favorites;

  int get itemCount => _items.length;
  
  int get favoritesCount => _favorites.length;

  double get totalAmount {
    return _items.fold(0.0, (sum, item) => sum + item.totalPrice);
  }

  void addToCart(Product product, String color, int size) {
    final existingIndex = _items.indexWhere(
      (item) =>
          item.product.name == product.name &&
          item.selectedColor == color &&
          item.selectedSize == size,
    );

    if (existingIndex >= 0) {
      _items[existingIndex].quantity++;
    } else {
      _items.add(CartItem(
        product: product,
        selectedColor: color,
        selectedSize: size,
      ));
    }
    notifyListeners();
  }

  void removeFromCart(int index) {
    _items.removeAt(index);
    notifyListeners();
  }

  void updateQuantity(int index, int quantity) {
    if (quantity <= 0) {
      removeFromCart(index);
    } else {
      _items[index].quantity = quantity;
      notifyListeners();
    }
  }

  void clearCart() {
    _items.clear();
    notifyListeners();
  }

  void toggleFavorite(Product product) {
    final existingIndex = _favorites.indexWhere((item) => item.name == product.name);
    
    if (existingIndex >= 0) {
      _favorites.removeAt(existingIndex);
    } else {
      _favorites.add(product);
    }
    notifyListeners();
  }

  bool isFavorite(Product product) {
    return _favorites.any((item) => item.name == product.name);
  }

  void removeFavorite(int index) {
    _favorites.removeAt(index);
    notifyListeners();
  }
}
