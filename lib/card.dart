import 'package:flutter/material.dart';

class Berita extends StatelessWidget {
  const Berita({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 225, 228, 63),
        title: const Text(
          'Berita Terkini',
          style: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
      body: GridView.builder(
        gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 1,
          mainAxisExtent: 280,
          mainAxisSpacing: 5,
        ),
        itemCount: 4,
        itemBuilder: (context, index) {
          switch (index) {
            case 0:
              return Card(
                elevation: 1,
                margin: const EdgeInsets.only(bottom: 10),
                child: Column(
                  children: [
                    Image.network(
                      'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSfQhBZtcJPR8XVdz1VeHdd689PvgDRZytdpRj_zAINc2WKyIHve3UQZvY&s=10',
                      width: double.infinity,
                      height: 200,
                      fit: BoxFit.cover,
                    ),

                    Padding(
                      padding: const EdgeInsets.only(top: 8),
                      child: const Text(
                        'Malang menggunakan Jersey arema',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(8),
                      child: const Text(
                        'Wali Kota Malang, Wahyu Hidayat (tengah) menghimbau ASN dan pegawai di lingkup Pemkot Malang menggunakan Jersey arema saat HUT Arema FC ke 39, pada Agustus 2026. (KOMPAS.com/ PUTU AYU PRATAMA SUGIYO).',
                        style: TextStyle(
                          fontSize: 15,
                        ),
                      ),
                    ),
                  ],
                ),
              );

            case 1:
              return Card(
                elevation: 1,
                margin: const EdgeInsets.only(bottom: 10),
                child: Column(
                  children: [
                    Image.network(
                      'https://img.antaranews.com/cache/1200x800/2023/08/10/2023-08-10T000000Z_2137806987_MT1YOMIUR000TGJLC3_RTRMADP_3_TYPHOON-NO-6-KHANUN-STRAYS-IN-JAPAN.jpg.webp',
                      width: double.infinity,
                      height: 150,
                      fit: BoxFit.cover,
                    ),

                    Padding(
                      padding: const EdgeInsets.only(top: 8),
                      child: const Text(
                        'Prabowo ungkap lapangan MBG',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(8),
                      child: const Text(
                        'Sore-sore, waktunya update berita! ☕ Penasaran dengan berita yang trending hari ini? Dari Prabowo klaim MBG ciptakan 1 juta lapangan kerja hingga bau sampah RDF Rorotan ganggu warga sekitar, semua .',
                        style: TextStyle(
                          fontSize: 15,
                        ),
                      ),
                    ),
                  ],
                ),
              );

            case 2:
              return Card(
                elevation: 1,
                margin: const EdgeInsets.only(bottom: 10),
                child: Column(
                  children: [
                    Image.network(
                      'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ3Ef8kIcOTQDy0Yt-SizWH1odNXtlxsjoEnH8fPI9qUQ&s=10',
                      width: double.infinity,
                      height: 150,
                      fit: BoxFit.cover,
                    ),

                    Padding(
                      padding: const EdgeInsets.only(top: 8),
                      child: const Text(
                        '5 BERITA INTERNASIONAL ',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(8),
                      child: const Text(
                        'Momen Kim Jong Un kunjungi wilayah terdampak badai Khanun (Foto: via REUTERS/KCNA).',
                        style: TextStyle(
                          fontSize: 15,
                        ),
                      ),
                    ),
                  ],
                ),
              );

            default:
              return Card(
                elevation: 1,
                margin: const EdgeInsets.only(bottom: 10),
                child: Column(
                  children: [
                    Image.network(
                      'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRxeEEEUabl0vxR0j3OWS8n91ONga4LM9mW_g-BFiNO7w&s=10',
                      width: double.infinity,
                      height: 150,
                      fit: BoxFit.cover, 
                    ),

                    Padding(
                      padding: const EdgeInsets.only(top: 8),
                      child: const Text(
                        'erupsi',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(8),
                      child: const Text(
                        'warga stop penebangan',
                        style: TextStyle(
                          fontSize: 15,
                        ),
                      ),
                    ),
                  ],
                ),
              );
          }
        },
      ),
    );
  }
}