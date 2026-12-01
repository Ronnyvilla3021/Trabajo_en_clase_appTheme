import 'package:flutter/material.dart';

class ChatScreenRicardo extends StatelessWidget {
  const ChatScreenRicardo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Padding(
          padding: const EdgeInsets.all(4.0),
          child: CircleAvatar(
            backgroundImage: NetworkImage('https://github.com/RicardoAstudillo05.png'),
          ),
        ),
        title: Text('Ricardo Astudillo'),
        centerTitle: true,
      ),
      body: const _ChatView(),
    );
  }
}

class _ChatView extends StatelessWidget {
  const _ChatView();

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Column(
        children: [
          Expanded(child: Container(color: const Color.fromARGB(235, 178, 223, 219))),
          Text('Commit Ricardo Astudillo'),
        ],
      ),
    );
  }
}