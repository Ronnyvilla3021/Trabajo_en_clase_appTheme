import 'package:flutter/material.dart';

class ChatScreen extends StatelessWidget {
  const ChatScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Padding(
          padding: const EdgeInsets.all(4.0),
          child: CircleAvatar(
            backgroundImage: NetworkImage('https://png.pngtree.com/png-vector/20240705/ourmid/pngtree-people-icon-with-color-people-face-showing-contact-vector-png-image_7200827.png'),
          ),
        ),
        title: Text('Unibe'),
        centerTitle: true,
      ),
      body: const _ChatView(), // <-- Llamamos a la vista corregida
    );
  }
}

// Renombramos la clase para que empiece con mayúscula (convención de Dart)
class _ChatView extends StatelessWidget {
  const _ChatView(); // <-- Constructor agregado

  @override
  Widget build(BuildContext context) {
    // Usamos el SafeArea real de Flutter y le pasamos un hijo
    return SafeArea(
      child: Column(
        children: [
          Expanded(child: Container(color: Colors.red)),
          Text('Grupo'),
        ],
      ),
    );
  }
}