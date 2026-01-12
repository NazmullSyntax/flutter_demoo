
import 'package:flutter/material.dart';

class SettingsPage extends StatelessWidget {
  const SettingsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Settings")),
      body: Column(
        children: const [
          SwitchListTile(value: true, onChanged: null, title: Text("Dark Mode")),
          ListTile(title: Text("Language")),
        ],
      ),
    );
  }
}
