
import 'package:flutter/material.dart';
import 'payment.dart';

class CheckoutPage extends StatelessWidget {
  const CheckoutPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Checkout")),
      body: Center(
        child: ElevatedButton(
          child: const Text("Proceed to Payment"),
          onPressed: () {
            Navigator.push(
                context, MaterialPageRoute(builder: (_) => const PaymentPage()));
          },
        ),
      ),
    );
  }
}
