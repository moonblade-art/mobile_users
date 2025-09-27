import 'package:flutter/material.dart';

class WelcomePage extends StatelessWidget {
  const WelcomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          // Gambar di belakang
          Positioned.fill(
            child: Image.asset(
              "assets/bg.png", // ganti dengan path gambar kamu
              fit: BoxFit.cover, // biar penuh ke layar
            ),
          ),

          // Konten di atas gambar
          Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  "Hitung Jejakmu,\nHijaukan Bumi",
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 22,
                    fontWeight: FontWeight.bold,
                    color: Colors.black,
                  ),
                ),
                SizedBox(height: 8),
                Text(
                  "Catat emisi kendaraanmu,donasikan kebaikanmu",
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 14,
                    color: Colors.grey[700],
                  ),
                ),
                SizedBox(height: 30),
                ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Color(0xFF59B997), // hijau custom
                    minimumSize: Size(200, 40),
                  ),
                  child: Text("Login"),
                ),
                SizedBox(height: 10),
                OutlinedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Color(0xFF59B997),
                    minimumSize: Size(200, 40),
                  ),
                  child: Text("Daftar"),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
