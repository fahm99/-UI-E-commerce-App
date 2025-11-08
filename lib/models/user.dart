class Category {
  final String name;
  final String image;
  final String icon;

  Category({
    required this.name,
    required this.image,
    this.icon = '',
  });

  Map<String, dynamic> toMap() {
    return {
      'name': name,
      'image': image,
      'icon': icon,
    };
  }

  factory Category.fromMap(Map<String, dynamic> map) {
    return Category(
      name: map['name'] ?? '',
      image: map['image'] ?? '',
      icon: map['icon'] ?? '',
    );
  }
}
class User {
  final String id;
  final String name;
  final String email;
  final String phone;
  final String address;
  final String imageUrl;

  User({
    required this.id,
    required this.name,
    required this.email,
    this.phone = '',
    this.address = '',
    this.imageUrl = '',
  });

  Map<String, dynamic> toMap() {
    return {
      'id': id,
      'name': name,
      'email': email,
      'phone': phone,
      'address': address,
      'imageUrl': imageUrl,
    };
  }

  factory User.fromMap(Map<String, dynamic> map) {
    return User(
      id: map['id'] ?? '',
      name: map['name'] ?? '',
      email: map['email'] ?? '',
      phone: map['phone'] ?? '',
      address: map['address'] ?? '',
      imageUrl: map['imageUrl'] ?? '',
    );
  }
}
