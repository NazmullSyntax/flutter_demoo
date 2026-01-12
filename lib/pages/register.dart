
import 'package:flutter/material.dart';
import 'otp.dart';

class RegisterPage extends StatelessWidget {
  const RegisterPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Register")),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [
            TextField(decoration: const InputDecoration(labelText: "Name")),
            TextField(decoration: const InputDecoration(labelText: "Email")),
            TextField(decoration: const InputDecoration(labelText: "Password")),
            const SizedBox(height: 20),
            ElevatedButton(
              child: const Text("Verify"),
              onPressed: () {
                Navigator.push(
                    context, MaterialPageRoute(builder: (_) => const OTPPage()));
              },
            )
          ],
        ),
      ),
    );
  }
}
