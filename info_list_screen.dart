import 'package:flutter/material.dart';

class InfoListScreen extends StatelessWidget {
  const InfoListScreen({super.key});

  final List<String> items = const [
    "Pengingat Shalat",
    "Keutamaan Kiblat",
    "Sejarah Masjidil Haram",
    "Tips Shalat Khusyuk",
    "Adab Masuk Masjid",
    "Doa Sebelum Tidur"
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Informasi")),
      body: ListView.builder(
        itemCount: items.length,
        itemBuilder: (context, i) {
          return ListTile(
            leading: const Icon(Icons.book),
            title: Text(items[i]),
          );
        },
      ),
    );
  }
}
