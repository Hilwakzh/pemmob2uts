import 'package:flutter/material.dart';

class AboutScreen extends StatelessWidget {
  const AboutScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Tentang Aplikasi")),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text("Qibla Info App", style: TextStyle(fontSize: 24)),
            SizedBox(height: 10),
            Text(
              "Aplikasi ini membantu pengguna menemukan arah kiblat dan informasi islami lainnya.",
              style: TextStyle(fontSize: 16),
            ),
            SizedBox(height: 20),
            Text("Copyright by Hilwa kazhimah - 23552011399",
                style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold)),
          ],
        ),
      ),
    );
  }
}
