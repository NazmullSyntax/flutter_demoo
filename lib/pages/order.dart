
import 'package:flutter/material.dart';

class OrderPage extends StatelessWidget {
  const OrderPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Order Update")),
      body: const Center(
        child: Text("Order Confirmed. Notification Sent."),
      ),
    );
  }
}
