
import 'package:flutter/material.dart';
import 'homepage.dart';

void main() {
  runApp(const MyApp());
}

final List<Map<String, String>> travelData = [
  {
    'nama': 'Raja Ampat',
    'gambar': 'https://images.unsplash.com/photo-1516690561799-46d8f74f9abf?w=800',
    'lokasi': 'Papua Barat Daya',
  },
  {
    'nama': 'Candi Borobudur',
    'gambar': 'https://images.unsplash.com/photo-1596402184320-417e7178b2cd?w=800',
    'lokasi': 'Magelang, Jawa Tengah',
  },
  {
    'nama': 'Gunung Bromo',
    'gambar': 'https://images.unsplash.com/photo-1519681393784-d120267933ba?w=800',
    'lokasi': 'Jawa Timur',
  },
  {
    'nama': 'Pantai Kuta',
    'gambar': 'https://images.unsplash.com/photo-1537996194471-e657df975ab4?w=800',
    'lokasi': 'Bali',
  },
  {
    'nama': 'Danau Toba',
    'gambar': 'https://images.unsplash.com/photo-1518509562904-e7ef99cdcc86?w=800',
    'lokasi': 'Sumatera Utara',
  },
  {
    'nama': 'Kawah Ijen',
    'gambar': 'https://images.unsplash.com/photo-1464822759023-fed622ff2c3b?w=800',
    'lokasi': 'Banyuwangi, Jawa Timur',
  },
  {
    'nama': 'Taman Nasional Komodo',
    'gambar': 'https://images.unsplash.com/photo-1544551763-46a013bb70d5?w=800',
    'lokasi': 'Nusa Tenggara Timur',
  },
  {
    'nama': 'Tana Toraja',
    'gambar': 'https://images.unsplash.com/photo-1516026672322-bc52d61a55d5?w=800',
    'lokasi': 'Sulawesi Selatan',
  },
  {
    'nama': 'Alun-Alun Cianjur',
    'gambar': 'https://images.unsplash.com/photo-1519608487953-e999c86e7455?w=800',
    'lokasi': 'Cianjur, Jawa Barat',
  },
  {
    'nama': 'Nusa Penida',
    'gambar': 'https://images.unsplash.com/photo-1518548419970-58e3b4079ab2?w=800',
    'lokasi': 'Bali',
  },
];

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Katalog Wisata',
      theme: ThemeData(
        appBarTheme: const AppBarTheme(
          backgroundColor: Colors.black,
          foregroundColor: Colors.white,
          centerTitle: true,
        ),
      ),
      home: HomePage(travelData: travelData),
    );
  }
}
