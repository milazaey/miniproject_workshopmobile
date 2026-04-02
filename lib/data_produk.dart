// data_produk.dart
import 'package:flutter/material.dart';

// Definisi variabel global di level top-level (di luar class)
List<Map<String, dynamic>> globalWishlistItems = [];
List<Map<String, dynamic>> globalCartItems = [];
List<Map<String, dynamic>> globalProducts = [
  {
    'name': 'Tas Wanita Narrie Bag',
    'price': 202000,
    'displayPrice': 'Rp 202.000',
    'img': 'assets/images/Tas Wanita Narrie Bag.png',
    'category': 'Sling Bag',
    'qty': 1,
  },
  // ... data lainnya
];
