import 'package:flutter/material.dart';
import 'config/theme/app_theme.dart'; 
import 'presentacion/chat/chat_screen.dart'; // <-- 1. Importa el archivo ORIGINAL (sin el 1)

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Material App',
      debugShowCheckedModeBanner: false,
      theme: AppTheme(selectedColor: 0).theme(), 
      home: const ChatScreen(), // <-- 2. Llama a la clase ORIGINAL (sin el 1)
    );
  }
}