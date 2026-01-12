
import 'package:flutter/material.dart';
import 'pages/login.dart';

void main() {
  runApp(const KiLagbeApp());
}

class KiLagbeApp extends StatefulWidget {
  const KiLagbeApp({super.key});

  @override
  State<KiLagbeApp> createState() => _KiLagbeAppState();
}

class _KiLagbeAppState extends State<KiLagbeApp> {
  ThemeMode _themeMode = ThemeMode.light;

  void toggleTheme() {
    setState(() {
      _themeMode =
          _themeMode == ThemeMode.light ? ThemeMode.dark : ThemeMode.light;
    });
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Ki Lagbe',
      theme: ThemeData(
        brightness: Brightness.light,
        scaffoldBackgroundColor: const Color(0xFFF2F2F2),
      ),
      darkTheme: ThemeData.dark(),
      themeMode: _themeMode,
      home: LoginPage(onToggleTheme: toggleTheme),
    );
  }
}
