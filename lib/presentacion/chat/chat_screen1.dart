import 'package:flutter/material.dart';

class ChatScreen1 extends StatelessWidget {
  const ChatScreen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Padding(
          padding: const EdgeInsets.all(4.0),
          child: CircleAvatar(
            backgroundImage: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT05_OU_ySIkJQtEsqh_uJFu5dqieiCnGjziU2LS4qeP_m4jkN6z7tKdsI&s=10'),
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
          Expanded(child: Container(color: const Color.fromARGB(255, 54, 244, 181))),
          Text('hola este es mi proyecto'),
        ],
      ),
    );
  }
}