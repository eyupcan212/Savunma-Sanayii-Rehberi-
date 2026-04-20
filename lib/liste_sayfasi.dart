import 'package:flutter/material.dart';
import 'detay_sayfasi.dart';
import 'veri_modeli.dart';

class ListeSayfasi extends StatelessWidget {
  const ListeSayfasi({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Milli Sistemler'),
        // Navigator.pop kullanmak için AppBar'ın geri tuşu otomatik çalışır ancak ödevde istendiği için manuel olarak gösteriyoruz:
      ),
      // Rapor için: "Verileri statik bir Column yerine ListView.builder ile listeledim. Çünkü envanter sayısı arttıkça ekrana sığmayacak, ListView sadece ekranda görünenleri çizerek yüksek performans sağlıyor."
      body: ListView.builder(
        itemCount: envanterListesi.length,
        itemBuilder: (context, index) {
          final cihaz = envanterListesi[index];
          // Rapor için: "Her bir liste elemanını güzel bir kart görünümünde sunmak için Card ve Listtile kombinasyonunu kullandım."
          return Card(
            margin: const EdgeInsets.symmetric(horizontal: 10, vertical: 5),
            elevation: 3,
            child: ListTile(
              contentPadding: const EdgeInsets.all(10),
              // Rapor için: "Row yerine ListTile'ın leading ve title özelliklerini kullanmak tasarımı hızlandırdı. Row kullansaydım resim ve yazıyı yan yana koyacaktım, bunu ListTile kendi içinde çözüyor."
              leading: Container(
                width: 70,
                height: 70,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(8),
                  color: Colors.grey[300],
                ),
                child: ClipRRect(
                  borderRadius: BorderRadius.circular(8),
                  // Rapor için: "Kullanıcı kendi cihazından fotoğraf çekmediği, uygulama içi sabit görseller kullandığım için Image.asset metodunu tercih ettim."
                  child: Image.asset(cihaz.resimYolu, fit: BoxFit.cover,
                    // Hata durumunda (resim yoksa) ikon göster
                    errorBuilder: (context, error, stackTrace) => const Icon(Icons.flight_takeoff, color: Colors.grey),
                  ),
                ),
              ),
              title: Text(cihaz.ad, style: const TextStyle(fontWeight: FontWeight.bold)),
              subtitle: Text(cihaz.kategori),
              trailing: const Icon(Icons.arrow_forward_ios, size: 16),
              onTap: () {
                // Rapor için: "Kullanıcı bir listedeki karta tıkladığında Detay Sayfasına gidiyor. Burada o karta ait veriyi (cihaz objesini) diğer sayfaya parametre olarak gönderdim."
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => DetaySayfasi(secilenCihaz: cihaz),
                  ),
                );
              },
            ),
          );
        },
      ),
    );
  }
}