import 'package:flutter/material.dart';

const Color _customColor3 = Color(0xFF0F172A);

const List<Color> _colorThemes3 = [
  _customColor3,
  Colors.black,
  Colors.deepOrangeAccent,
  Colors.indigoAccent,
  Colors.tealAccent,
  Colors.purpleAccent,
  Colors.blueAccent,
];

class AppTheme3 {
  final int selectedColor;

  AppTheme3({this.selectedColor = 0})
      : assert(
          selectedColor >= 0 &&
              selectedColor <= _colorThemes3.length - 1,
          'Seleccionar colores entre 0 y ${_colorThemes3.length - 1}',
        );

  ThemeData theme() {
    return ThemeData(
      useMaterial3: true,
      colorSchemeSeed: _colorThemes3[selectedColor],
      brightness: Brightness.light,
    );
  }
}
