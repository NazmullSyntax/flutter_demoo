
import 'package:flutter/material.dart';
import 'checkout.dart';

class CartPage extends StatelessWidget {
  const CartPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: ElevatedButton(
        child: const Text("Checkout"),
        onPressed: () {
          Navigator.push(
              context, MaterialPageRoute(builder: (_) => const CheckoutPage()));
        },
      ),
    );
  }
}
