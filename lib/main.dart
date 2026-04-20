import 'package:flutter/material.dart';
import 'anasayfa.dart';

void main() {
  runApp(const SavunmaSanayiApp());
}

class SavunmaSanayiApp extends StatelessWidget {
  const SavunmaSanayiApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Türk Savunma Sanayii',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        // Rapor için açıklama: "Temayı milli renklerimiz olan kırmızı ve beyaz ağırlıklı seçtim. Görsel bütünlük sağlamak için MaterialApp içindeki theme özelliğini kullandım."
        primarySwatch: Colors.red,
        scaffoldBackgroundColor: Colors.grey[200],
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF8B0000), // Koyu kırmızı
          foregroundColor: Colors.white,
          centerTitle: true,
        ),
      ),
      home: const AnaSayfa(),
    );
  }
}