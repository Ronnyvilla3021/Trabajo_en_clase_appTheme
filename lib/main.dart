import 'package:flutter/material.dart';
import 'config/theme/app_theme5.dart';
import 'presentacion/chat/chat_screen5.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Material App',
      debugShowCheckedModeBanner: false,
      theme: AppTheme5(selectedColor: 0).theme(),
      home: const ChatScreen5(),
    );
  }
}