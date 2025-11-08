import 'product.dart';

class CartItem {
  final Product product;
  int quantity;
  final String selectedColor;
  final int selectedSize;

  CartItem({
    required this.product,
    this.quantity = 1,
    required this.selectedColor,
    required this.selectedSize,
  });

  double get totalPrice => product.price * quantity;

  Map<String, dynamic> toMap() {
    return {
      'product': product.toMap(),
      'quantity': quantity,
      'selectedColor': selectedColor,
      'selectedSize': selectedSize,
    };
  }

  factory CartItem.fromMap(Map<String, dynamic> map) {
    return CartItem(
      product: Product.fromMap(map['product']),
      quantity: map['quantity'] ?? 1,
      selectedColor: map['selectedColor'] ?? '',
      selectedSize: map['selectedSize'] ?? 0,
    );
  }
}
