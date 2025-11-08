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
