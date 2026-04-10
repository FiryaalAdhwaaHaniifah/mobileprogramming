import 'package:flutter/material.dart';
//import 'column_widget.dart';
//import 'ui/produk_form.dart';
//import 'column_widget.dart';
//import 'row_widget.dart';
import 'latihan_flutter.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Aplikasi Flutter',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.pink),
      ),

      //home: ProdukForm(),
      // home: ColumnWidget(),
      //home:  RowWidget(),
      home:  LatihanFlutter(),
    );
  }
}