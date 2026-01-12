
import 'package:flutter/material.dart';
import 'settings.dart';
import 'login.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: [
        const ListTile(title: Text("User Profile")),
        const ListTile(title: Text("Edit Profile")),
        const ListTile(title: Text("Change Password")),
        ListTile(
          title: const Text("Settings"),
          onTap: () {
            Navigator.push(context,
                MaterialPageRoute(builder: (_) => const SettingsPage()));
          },
        ),
        ListTile(
          title: const Text("Logout"),
          onTap: () {
            Navigator.pushAndRemoveUntil(
                context,
                MaterialPageRoute(
                    builder: (_) =>
                        LoginPage(onToggleTheme: () {})),
                (route) => false);
          },
        ),
      ],
    );
  }
}
