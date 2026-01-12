
import 'package:flutter/material.dart';
import 'compare.dart';

class ProductListPage extends StatelessWidget {
  const ProductListPage({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      padding: const EdgeInsets.all(16),
      children: [
        const TextField(decoration: InputDecoration(labelText: "Search Product")),
        const SizedBox(height: 10),
        Card(
          child: ListTile(
            title: const Text("Rice 5kg"),
            subtitle: const Text("Compare Prices"),
            trailing: const Icon(Icons.arrow_forward),
            onTap: () {
              Navigator.push(context,
                  MaterialPageRoute(builder: (_) => const ComparePage()));
            },
          ),
        ),
      ],
    );
  }
}
