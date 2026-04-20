import 'package:flutter/material.dart';
import 'liste_sayfasi.dart';

class AnaSayfa extends StatelessWidget {
  const AnaSayfa({super.key});

  @override
  Widget build(BuildContext context) {
    // Rapor için açıklama: "Scaffold kullandım çünkü uygulamanın temel iskeletini (AppBar, Body) hızlıca kurmamı sağlıyor."
    return Scaffold(
      appBar: AppBar(
        title: const Text('Savunma Sanayii Rehberi'),
      ),
      body: Center(
        // Rapor için: "Elemanları alt alta sıralamak için Column widget'ını tercih ettim. MainAxisAlignment.center ile ekranın tam ortasına hizaladım."
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(
              Icons.security,
              size: 100,
              color: Color(0xFF8B0000),
            ),
            const SizedBox(height: 20),
            const Text(
              'Milli Güç, Güçlü Türkiye',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 10),
            const Text(
              'Envanterdeki teknolojik sistemleri keşfedin.',
              style: TextStyle(fontSize: 16, color: Colors.grey),
            ),
            const SizedBox(height: 40),
            // Rapor için: "Kullanıcının diğer sayfaya geçmesini tetiklemek için bir buton ekledim. Butona tıklandığında Navigator.push metodunu kullanarak Liste sayfasına geçişi sağladım."
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color(0xFF8B0000),
                foregroundColor: Colors.white,
                padding: const EdgeInsets.symmetric(horizontal: 40, vertical: 15),
              ),
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const ListeSayfasi()),
                );
              },
              child: const Text(
                'Envanteri Gör',
                style: TextStyle(fontSize: 18),
              ),
            ),
          ],
        ),
      ),
    );
  }
}