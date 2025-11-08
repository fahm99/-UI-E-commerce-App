class Product {
  final String name;
  final String description;
  final double price;
  final String image;
  final String category;
  final List<String> colors;
  final List<int> sizes;
  final double rating;

  Product({
    required this.name,
    required this.description,
    required this.price,
    required this.image,
    required this.category,
    required this.colors,
    required this.sizes,
    this.rating = 4.5,
  });

  Map<String, dynamic> toMap() {
    return {
      'name': name,
      'description': description,
      'price': price,
      'image': image,
      'category': category,
      'colors': colors,
      'sizes': sizes,
      'rating': rating,
    };
  }

  factory Product.fromMap(Map<String, dynamic> map) {
    return Product(
      name: map['name'] ?? '',
      description: map['description'] ?? '',
      price: (map['price'] ?? 0).toDouble(),
      image: map['image'] ?? '',
      category: map['category'] ?? '',
      colors: List<String>.from(map['colors'] ?? []),
      sizes: List<int>.from(map['sizes'] ?? []),
      rating: (map['rating'] ?? 4.5).toDouble(),
    );
  }
}
