import 'package:flutter/material.dart';
// import 'config/theme/app_theme.dart';
import 'config/theme/app_theme4.dart';
void main() => runApp(const MyApp());

// 1. Cambiamos a StatefulWidget
class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  // 2. Variable para guardar el color seleccionado (empieza en 1)
  int selectedColor = 1;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Material App',
      debugShowCheckedModeBanner: false,
      // Usamos la variable aquí
      // theme: AppTheme(selectedColor: selectedColor).theme(),
      // Subido app_theme4 por Steven Ninasunta
      theme: AppTheme4(selectedColor: 1).theme(),
      home: Scaffold(
        appBar: AppBar(title: const Text('Jose Guerra APp Si No')),
        body: Center(
          child: FilledButton.tonal(
            // 3. Modificamos el onPressed para cambiar el color
            onPressed: () {
              setState(() {
                // Esto cambia el color al 2 (o al que quieras)
                selectedColor = 2; 
              });
            },
            child: const Text('Clic aqui.'),
          ),
        ),
      ),
    );
  }
}