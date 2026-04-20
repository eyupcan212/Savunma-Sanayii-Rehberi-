class Techizat {
  final String ad;
  final String kategori;
  final String aciklama;
  final String resimYolu;

  Techizat({
    required this.ad,
    required this.kategori,
    required this.aciklama,
    required this.resimYolu,
  });
}

// Rapor için açıklama fikri: "Verileri dağınık değişkenler yerine bir Sınıf (Class) yapısı içinde tutmayı tercih ettim. Böylece yeni bir teçhizat eklemek istediğimde sadece bu listeye yeni bir obje eklemem yeterli oluyor, kod tekrarından kurtulmuş oldum."

List<Techizat> envanterListesi = [
  Techizat(
    ad: "MMU KAAN",
    kategori: "Havacılık",
    aciklama: "Milli Muharip Uçak (MMU) KAAN, Türk Havacılık ve Uzay Sanayii (TUSAŞ) tarafından geliştirilen 5. nesil çok rollü bir savaş uçağıdır. Hem hava-hava hem de hava-yer görevlerini aynı anda başarıyla icra edebilecek kapasitede tasarlanmıştır. Bu proje ile Türkiye, dünyada 5. nesil savaş uçağı üretebilen sayılı ülkeler arasına girmiştir. KAAN'ı 5. nesil yapan en önemli özellikleri arasında; özel gövde tasarımı ve dahili silah yuvaları sayesinde sağlanan radarda düşük görünürlük (stealth), art yakıcı kullanmadan ses üstü hızlara çıkabilme (süper seyir) ve yapay zeka destekli sensör füzyonu yer almaktadır. Üzerindeki gelişmiş radarlar ve sensörlerden gelen veriler yapay zeka ile birleştirilerek pilota tek bir ekranda sunulur. Ayrıca KIZILELMA ve ANKA-III gibi insansız hava araçlarını havadan komuta edebilecek insanlı-insansız ekip (MUM-T) altyapısına sahiptir. Teknik olarak 21 metre uzunluğa ve 14 metre kanat açıklığına sahip olan uçak, +9G / -3.5G manevra limitleriyle Mach 1.8 maksimum hıza ve 55.000 feet operasyonel irtifaya ulaşabilmektedir. İlk tarihi uçuşunu 21 Şubat 2024 tarihinde başarıyla gerçekleştiren KAAN'ın, test süreçlerinin tamamlanmasının ardından Türk Silahlı Kuvvetleri envanterine katılması hedeflenmektedir.",
    resimYolu: "assets/images/kaan.jpg",
  ),
  Techizat(
    ad: "Bayraktar KIZILELMA",
    kategori: "İnsansız Hava Aracı",
    aciklama: "Bayraktar KIZILELMA, Baykar tarafından tamamen milli ve özgün olarak geliştirilen, geleceğin muharebe konseptine yön verecek jet motorlu insansız savaş uçağıdır. Geleneksel insansız hava araçlarının aksine insanlı savaş uçakları gibi agresif manevralarla hava-hava muharebesi icra edebilecek olan KIZILELMA, düşük radar kesit alanına sahip tasarımı sayesinde düşman radarlarına karşı görünmezliğe yakın bir seviyede görev yapabilmektedir. Sistem, TCG ANADOLU gibi kısa pistli gemilerden iniş ve kalkış yapabilme yeteneğiyle tasarlanmış olup, bu özelliği sayesinde denizaşırı görevlerde stratejik bir avantaj sağlayacaktır. Dahili silah yuvaları, yerli AESA radarı ve yapay zeka destekli otonom uçuş kabiliyeti sayesinde yüksek durumsal farkındalığa sahiptir. Milli Muharip Uçak KAAN ile birlikte insanlı-insansız filo (MUM-T) konseptinde çalışabilecek olan KIZILELMA, ilk tarihi uçuşunu 14 Aralık 2022 tarihinde başarıyla tamamlamıştır. Ses hızına yakın ve gelecekteki varyantlarıyla ses üstü (süpersonik) hızlara çıkması hedeflenen bu sistem, hava muharebe tarihinin kurallarını yeniden yazacak bir teknolojik atılım olarak görülmektedir.",
    resimYolu: "assets/images/kizilelma.png",
  ),
  Techizat(
    ad: "TCG ANADOLU",
    kategori: "Deniz Sistemleri",
    aciklama: "TCG ANADOLU (L-400), Türk Deniz Kuvvetleri'nin envanterindeki en büyük savaş gemisi ve donanmanın amiral gemisidir. Çok maksatlı amfibi hücum gemisi (LHD) sınıfında yer alan bu devasa platform, klasik uçak gemilerinden farklı olarak dünyanın ilk silahlı insansız hava aracı (SİHA) gemisi olma unvanını taşımaktadır. Tam donanımlı bir amfibi taburunu, ihtiyaç duyulan tank, zırhlı araç ve çıkarma gemileriyle birlikte ana üs desteği gerektirmeksizin dünyanın herhangi bir yerindeki kriz bölgesine taşıyabilecek lojistik ve operasyonel kapasiteye sahiptir. Yaklaşık 231 metre uzunluğa ve 32 metre genişliğe sahip olan geminin uçuş güvertesinde, katlanabilir kanat yapısına sahip Bayraktar TB3 ve jet motorlu KIZILELMA gibi insansız savaş araçlarının yanı sıra ATAK, Seahawk ve genel maksat helikopterleri de iniş kalkış yapabilmektedir. İçerisinde tam teşekküllü bir hastane, havuzlu çıkarma bölmesi ve gelişmiş komuta kontrol merkezleri barındıran TCG ANADOLU, hem deniz aşırı askeri harekatlarda hem de büyük çaplı insani yardım operasyonlarında Türkiye'ye stratejik bir küresel güç aktarım yeteneği kazandırmıştır. 10 Nisan 2023 tarihinde resmi olarak hizmete giren bu sistem, Mavi Vatan'ın savunmasında çarpan etkisi yaratmaktadır.",
    resimYolu: "assets/images/tcganadolu.jpg",
  ),
  Techizat(
    ad: "ALTAY Ana Muharebe Tankı",
    kategori: "Kara Sistemleri",
    aciklama: "ALTAY Ana Muharebe Tankı, Türkiye'nin modern muharebe sahasının tüm gereksinimlerini karşılamak üzere geliştirdiği 3+ nesil bir ana muharebe tankıdır. Yüksek ateş gücü, üstün beka kabiliyeti ve gelişmiş hareket yeteneği ile öne çıkan ALTAY'ın ana silahı, hareket halindeyken bile yüksek isabet oranı sağlayan 120 milimetrelik 55 kalibre yivsiz toptur. Üzerindeki gelişmiş Volkan-II atış kontrol sistemi sayesinde gece, gündüz ve her türlü zorlu hava şartında düşman hedeflerini hassasiyetle tespit edip imha edebilir. Tankın korunması sadece son teknoloji pasif kompozit zırhla sınırlı kalmamış, aynı zamanda yaklaşan tanksavar füzelerini veya roketlerini havada tespit edip tanka çarpmadan etkisiz hale getiren AKKOR Aktif Koruma Sistemi ile de en üst seviyeye çıkarılmıştır. Dört kişilik mürettebat (komutan, nişancı, doldurucu ve sürücü) tarafından idare edilen ALTAY, her türlü zorlu arazi ve iklim koşulunda yüksek sürat ve manevra kabiliyeti sağlayacak güçlü bir süspansiyon sistemine sahiptir. Türk savunma sanayiinin kara sistemleri alanındaki en stratejik projelerinden biri olan bu tank, Türk Silahlı Kuvvetleri zırhlı birliklerinin vurucu gücünü geleceğin harekat ortamında maksimize etmek amacıyla tasarlanmıştır.",
    resimYolu: "assets/images/altaytanki.jpg",
  ),
  Techizat(
    ad: "T-129 ATAK",
    kategori: "Havacılık",
    aciklama: "T129 ATAK, Türk Havacılık ve Uzay Sanayii (TUSAŞ) tarafından Türk Silahlı Kuvvetleri'nin taarruz ve taktik keşif helikopteri ihtiyacını karşılamak amacıyla geliştirilen, kendi sınıfındaki en etkin platformlardan biridir. Özellikle zorlu coğrafi şartlarda ve sıcak hava-yüksek irtifa koşullarında üstün performans göstermek üzere optimize edilmiştir. Helikopter, ön tarafta oturan nişancı ve arkada oturan pilot olmak üzere tandem (arka arkaya) oturma düzenine sahiptir. ATAK helikopterinin vurucu gücünü, burun kısmında kaska entegre olarak çalışan 20 milimetrelik döner top sisteminin yanı sıra, kanat altlarındaki istasyonlarda taşıyabildiği yerli üretim CİRİT lazer güdümlü füzeler, UMTAS ve LUMTAS uzun menzilli tanksavar füzeleri oluşturmaktadır. Ayrıca hava tehditlerine karşı Stinger füzeleri de taşıyabilmektedir. Üzerinde bulunan gelişmiş ASELFLIR elektro-optik hedefleme sistemi sayesinde mürettebat, gece, gündüz ve kötü hava şartlarında dahi hedefleri kilometrelerce öteden tespit edip hassas bir şekilde imha edebilir. Yüksek manevra kabiliyeti, çevikliği, ağır silah yükü ve gelişmiş elektronik harp sistemleriyle donatılan T129 ATAK, hem yurt içi güvenlik operasyonlarında hem de sınır ötesi harekatlarda rüştünü ispatlamış, ordumuzun en önemli yakın hava desteği unsurlarından biri haline gelmiştir.",
    resimYolu: "assets/images/atak.jpg",
  ),
  Techizat(
    ad: "HİSAR-O+",
    kategori: "Hava Savunma",
    aciklama: "HİSAR-O+, Türkiye'nin orta irtifa hava savunma ihtiyacını milli imkanlarla karşılamak üzere Aselsan ve Roketsan öncülüğünde geliştirilen, son derece kritik bir hava savunma füze sistemidir. Savaş uçakları, taarruz helikopterleri, havadan karaya füzeler, seyir füzeleri ve silahlı/silahsız insansız hava araçlarına (İHA/SİHA) karşı yüksek etkinlik göstermek üzere tasarlanmıştır. Dağıtık mimariye sahip olan bu sistem; 360 derece etkinlik sağlayan dikey atış yeteneği, gelişmiş arama radarı ile çoklu hedef tespiti ve aynı anda birden fazla hedefe kilitlenip ateşleme yapabilme kapasitesiyle öne çıkmaktadır. Füzelerinde bulunan yüksek infilaklı parçacık etkili harp başlığı ve hassas arayıcı başlık (kızılötesi ve RF) teknolojileri sayesinde tehditleri yüksek isabet oranıyla havada imha edebilir. Hızlı konuşlanma ve kısa sürede mevzi değiştirme yeteneğine sahip olan HİSAR-O+, stratejik tesislerin, askeri üslerin ve hareketli birliklerin nokta ve bölge hava savunmasında görev almaktadır. Türk Silahlı Kuvvetleri envanterine katılan bu sistem, ülkemizin oluşturmakta olduğu katmanlı hava savunma ağının (Çelik Kubbe projesi) en temel yapı taşlarından birini oluşturarak hava sahamızı yerli ve milli teknolojilerle güvence altına almaktadır.",
    resimYolu: "assets/images/hisar.jpg",
  )
];