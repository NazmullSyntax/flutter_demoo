
import 'package:flutter/material.dart';
import 'cart.dart';

class DetailsPage extends StatelessWidget {
  const DetailsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Product Details")),
      body: Center(
        child: ElevatedButton(
          child: const Text("Add to Cart"),
          onPressed: () {
            Navigator.push(
                context, MaterialPageRoute(builder: (_) => const CartPage()));
          },
        ),
      ),
    );
  }
}
