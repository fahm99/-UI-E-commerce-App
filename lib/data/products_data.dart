import '../models/product.dart';
import '../models/category.dart';

final List<Product> productsList = [
  Product(
    name: 'Electric Drill',
    description: 'Cordless power drill with removable battery and high torque',
    price: 299.00,
    image: 'https://images.unsplash.com/photo-1581091226825-a6a2a5aee158?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1000&q=80',
    category: 'Tools',
    colors: ['Gray', 'Blue', 'Black'],
    sizes: [40, 41, 42, 43, 44],
    rating: 4.7,
  ),
  Product(
    name: 'Wireless Headphones',
    description: 'High-quality Bluetooth headphones with noise cancellation and long battery life',
    price: 149.00,
    image: 'https://images.unsplash.com/photo-1505740420928-5e560c06d30e?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1000&q=80',
    category: 'Audio Equipment',
    colors: ['Black', 'White', 'Gray'],
    sizes: [40, 41, 42],
    rating: 4.5,
  ),
  Product(
    name: 'Smartwatch',
    description: 'Stylish smartwatch with fitness tracking, touchscreen, and water resistance',
    price: 199.00,
    image: 'https://images.unsplash.com/photo-1546868871-7041f2a55e12?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1000&q=80',
    category: 'Smart Devices',
    colors: ['Black', 'Blue', 'Gray'],
    sizes: [40, 41, 42, 43],
    rating: 4.6,
  ),
  Product(
    name: 'Laptop',
    description: 'Lightweight laptop with a powerful processor and ample RAM for work and creativity',
    price: 999.00,
    image: 'https://images.unsplash.com/photo-1496181133206-80ce9b88a853?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1000&q=80',
    category: 'Electronics',
    colors: ['Gray', 'Black'],
    sizes: [40, 42, 44],
    rating: 4.8,
  ),
  Product(
    name: 'Screwdriver Set',
    description: 'Professional screwdriver set with comfortable grips and rust-resistant bits',
    price: 39.00,
    image: 'https://images.unsplash.com/photo-1581094794329-c8112a89af12?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1000&q=80',
    category: 'Tools',
    colors: ['Red', 'Blue', 'Black'],
    sizes: [40, 41, 42],
    rating: 4.4,
  ),
  Product(
    name: 'USB-C Hub',
    description: 'Multi-port USB-C hub with support for fast charging and data transfer',
    price: 49.00,
    image: 'https://images.unsplash.com/photo-1586953208448-b95a79798f07?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1000&q=80',
    category: 'Accessories',
    colors: ['Gray', 'Black'],
    sizes: [40, 41, 42, 43, 44],
    rating: 4.3,
  ),
  Product(
    name: 'Wireless Mouse',
    description: 'Ergonomic wireless mouse with adjustable DPI and rechargeable battery',
    price: 29.00,
    image: 'https://images.unsplash.com/photo-1527864550417-7fd91fc51a46?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1000&q=80',
    category: 'Accessories',
    colors: ['Black', 'White', 'Gray'],
    sizes: [40, 42],
    rating: 4.5,
  ),
  Product(
    name: 'Portable Speaker',
    description: 'Waterproof Bluetooth speaker with 360° sound and 12-hour battery life',
    price: 79.00,
    image: 'https://images.unsplash.com/photo-1608043152269-423dbba4e7e1?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1000&q=80',
    category: 'Audio Equipment',
    colors: ['Blue', 'Red', 'Black'],
    sizes: [40, 41, 42, 43],
    rating: 4.6,
  ),
];

final List<Category> categoriesList = [
  Category(
    name: 'Tools',
    image: 'https://images.unsplash.com/photo-1513475382585-d06e58bcb0e0?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=500&q=80',
  ),
  Category(
    name: 'Electronics',
    image: 'https://images.unsplash.com/photo-1498049794561-7780e7231661?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=500&q=80',
  ),
  Category(
    name: 'Accessories',
    image: 'https://images.unsplash.com/photo-1523275335684-37898b6baf30?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=500&q=80',
  ),
  Category(
    name: 'Smart Devices',
    image: 'https://images.unsplash.com/photo-1558618666-fcd25c85cd64?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=500&q=80',
  ),
  Category(
    name: 'Audio Equipment',
    image: 'https://images.unsplash.com/photo-1484704849700-f032a568e944?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=500&q=80',
  ),
];
