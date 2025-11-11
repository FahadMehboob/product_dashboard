import 'package:flutter/material.dart';

void main() {
  runApp(const ProductDashboardApp());
}

class ProductDashboardApp extends StatelessWidget {
  const ProductDashboardApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Product Dashboard',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        colorSchemeSeed: Colors.teal,
      ),
      home: const Scaffold(
        body: Center(
          child: Text('Welcome to the Product Dashboard!'),
        ),
      ),
    );
  }
}
