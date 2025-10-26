import 'package:flutter/material.dart';
import 'hello_world.dart'; // Ubah ke file lain kalau mau coba tampilan berbeda

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Tugas Modul 1 - Rikki Ramadhani",
      home: HelloWorld(), // Ganti ke ColumnWidget(), RowWidget(), ProdukForm(), atau ProdukPage()
    );
  }
}
