import 'package:flutter/material.dart';
import 'veri_modeli.dart';

class DetaySayfasi extends StatelessWidget {
  final Techizat secilenCihaz;

  const DetaySayfasi({super.key, required this.secilenCihaz});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(secilenCihaz.ad),
        // Rapor için: "AppBar'ın sol üstündeki geri butonu zaten otomatik olarak Navigator.pop() işlemini yapar. İstenilen ek navigasyon gereksinimini karşılamak için tasarımda geri butonunu garantiye aldım."
        leading: IconButton(
          icon: const Icon(Icons.arrow_back),
          onPressed: () {
            Navigator.pop(context); // Bulunulan sayfayı kapatıp bir öncekine döner
          },
        ),
      ),
      body: SingleChildScrollView( // Rapor için: "İçerik uzun olduğunda ekranın taşmasını (overflow hatası) önlemek için sayfayı kaydırılabilir (SingleChildScrollView) yaptım."
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            // Üstteki büyük resim
            Container(
              height: 250,
              color: Colors.black12,
              child: Image.asset(
                secilenCihaz.resimYolu,
                fit: BoxFit.cover,
                errorBuilder: (context, error, stackTrace) => const Center(child: Text('Görsel Bulunamadı')),
              ),
            ),
            // Rapor için: "Görsel ile yazılar arasındaki boşlukları ayarlamak ve estetik bir görünüm vermek için yazıları bir Padding veya Container içine aldım."
            Padding(
              padding: const EdgeInsets.all(16.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Expanded(
                        child: Text(
                          secilenCihaz.ad,
                          style: const TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                        ),
                      ),
                      // Kategori etiketi
                      Container(
                        padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 5),
                        decoration: BoxDecoration(
                          color: const Color(0xFF8B0000).withOpacity(0.1),
                          borderRadius: BorderRadius.circular(20),
                          border: Border.all(color: const Color(0xFF8B0000)),
                        ),
                        child: Text(
                          secilenCihaz.kategori,
                          style: const TextStyle(color: Color(0xFF8B0000), fontWeight: FontWeight.bold),
                        ),
                      ),
                    ],
                  ),
                  const Divider(height: 30, thickness: 1), // Rapor için: "Başlık ile açıklama arasına görsel bir ayırıcı (Divider) koyarak okunabilirliği artırdım."
                  const Text(
                    "Sistem Hakkında",
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                  ),
                  const SizedBox(height: 10),
                  Text(
                    secilenCihaz.aciklama,
                    style: const TextStyle(fontSize: 16, height: 1.5),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}