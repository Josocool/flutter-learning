import 'package:flutter/material.dart';

void main() {
  runApp(const LearningApp());
}

class LearningApp extends StatelessWidget {
  const LearningApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Jova Store')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              onPressed: () {
                // TODO 1: ส่งข้อมูลสินค้า Premium
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (context) => const ProductDetailPage(
                      productName: 'Jova Premium T-Shirt',
                      productPrice: 290000,
                    ),
                  ),
                );
              },
              child: const Text('Premium T-Shirt'),
            ),

            const SizedBox(height: 20),

            ElevatedButton(
              onPressed: () {
                // TODO 2: ส่งข้อมูลสินค้า Basic
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (context) => const ProductDetailPage(
                      productName: 'Jova Basic T-Shirt',
                      productPrice: 190000,
                    ),
                  ),
                );
              },
              child: const Text('Basic T-Shirt'),
            ),
          ],
        ),
      ),
    );
  }
}

class ProductDetailPage extends StatelessWidget {
  final String productName;
  final double productPrice;

  const ProductDetailPage({
    super.key,
    required this.productName,
    required this.productPrice,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Product Detail')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              productName,
              style: const TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 15),

            Text('$productPrice LAK', style: const TextStyle(fontSize: 20)),

            const SizedBox(height: 20),

            ElevatedButton(
              onPressed: () {
                Navigator.of(context).pop();
              },
              child: const Text('Back'),
            ),
          ],
        ),
      ),
    );
  }
}
