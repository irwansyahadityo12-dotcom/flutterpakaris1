import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Berita Terbaru',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: const HalamanBerita(),
    );
  }
}

class HalamanBerita extends StatelessWidget {
  const HalamanBerita({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Berita Terbaru',
          style: TextStyle(
            color: Colors.white,
            fontSize: 16,
          ),
        ),
        backgroundColor: Colors.blue,
        elevation: 2,
      ),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(8.0),

          child: Column(
            children: [

              
              Card(
                elevation: 2,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Image.network(
                      'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSfQhBZtcJPR8XVdz1VeHdd689PvgDRZytdpRj_zAINc2WKyIHve3UQZvY&s=10',
                      width: double.infinity,
                      height:200,
                      fit: BoxFit.cover,
                    ),

                    const Padding(
                      padding: EdgeInsets.all(8.0),
                      child: Text(
                        'Malang menggunakan Jersey arema ',
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 14,
                        ),
                      ),
                    ),

                    const Padding(
                      padding: EdgeInsets.only(
                        left: 8,
                        right: 8,
                        bottom: 10,
                      ),
                      child: Text(
                        'Wali Kota Malang, Wahyu Hidayat (tengah) menghimbau ASN dan pegawai di lingkup Pemkot Malang menggunakan Jersey arema saat HUT Arema FC ke 39, pada Agustus 2026. (KOMPAS.com/ PUTU AYU PRATAMA SUGIYO).',
                        style: TextStyle(
                          fontSize: 12,
                          color: Colors.black87,
                        ),
                      ),
                    ),
                  ],
                ),
              ),

              const SizedBox(height: 10),

              
              Card(
                elevation: 2,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Image.network(
                      'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT0ONwF_Bc90TPt2MqAZ_shGADyLzW6n2otFEKLYY-G2w&s',
                      width: double.infinity,
                      height: 250,
                      fit: BoxFit.cover,
                    ),

                    const Padding(
                      padding: EdgeInsets.all(8.0),
                      child: Text(
                        'Prabowo ungkap lapangan MBG',
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 14,
                        ),
                      ),
                    ),

                    const Padding(
                      padding: EdgeInsets.only(
                        left: 8,
                        right: 8,
                        bottom: 10,
                      ),
                      child: Text(
                        'Sore-sore, waktunya update berita! ☕ Penasaran dengan berita yang trending hari ini? Dari Prabowo klaim MBG ciptakan 1 juta lapangan kerja hingga bau sampah RDF Rorotan ganggu warga sekitar, semua .',
                        style: TextStyle(
                          fontSize: 12,
                          color: Colors.black87,
                        ),
                      ),
                    ),
                  ],
                ),
              ),

              const SizedBox(height: 10),

            
              Card(
                elevation: 2,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Image.network(
                      'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ3Ef8kIcOTQDy0Yt-SizWH1odNXtlxsjoEnH8fPI9qUQ&s=10',
                      width: double.infinity,
                      height: 300,
                      fit: BoxFit.cover,
                    ),

                    const Padding(
                      padding: EdgeInsets.all(8.0),
                      child: Text(
                        '5 BERITA INTERNASIONAL ',
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 14,
                        ),
                      ),
                    ),

                    const Padding(
                      padding: EdgeInsets.only(
                        left: 8,
                        right: 8,
                        bottom: 10,
                      ),
                      child: Text(
                        'Momen Kim Jong Un kunjungi wilayah terdampak badai Khanun (Foto: via REUTERS/KCNA).',
                        style: TextStyle(
                          fontSize: 12,
                          color: Colors.black87,
                        ),
                      ),
                    ),
                  ],
                ),
              ),

              const SizedBox(height: 10),

              
              Card(
                elevation: 2,
                child: Image.network(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRxeEEEUabl0vxR0j3OWS8n91ONga4LM9mW_g-BFiNO7w&s=10',
                  width: double.infinity,
                  height: 250,
                  fit: BoxFit.cover,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}