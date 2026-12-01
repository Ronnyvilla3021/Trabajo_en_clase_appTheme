import 'package:flutter/material.dart';

class ChatScreen3 extends StatelessWidget {
  const ChatScreen3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: const Padding(
          padding: EdgeInsets.all(4.0),
          child: CircleAvatar(child: Icon(Icons.person)),
        ),
        title: const Text('Unibe'),
        centerTitle: true,
      ),
      body: const _ChatView3(),
    );
  }
}

class _ChatView3 extends StatelessWidget {
  const _ChatView3();

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Column(
        children: [
          Expanded(child: Container(color: const Color(0xFF0F172A))),
          const Text('Mateo Guerron'),
        ],
      ),
    );
  }
}
