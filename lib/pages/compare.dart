
import 'package:flutter/material.dart';
import 'details.dart';

class ComparePage extends StatelessWidget {
  const ComparePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Compare Prices")),
      body: Column(
        children: [
          Card(child: ListTile(title: Text("Shwapno"), trailing: Text("৳95"))),
          Card(child: ListTile(title: Text("Daraz"), trailing: Text("৳100"))),
          ElevatedButton(
            child: const Text("View Details"),
            onPressed: () {
              Navigator.push(context,
                  MaterialPageRoute(builder: (_) => const DetailsPage()));
            },
          )
        ],
      ),
    );
  }
}
