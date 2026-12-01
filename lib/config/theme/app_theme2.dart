import 'package:flutter/material.dart';

const Color _customcolor = Color(0xFF49146F);
const List<Color> _colorThemes = [
  _customcolor,
  Colors.red,
  Colors.indigo,
  Colors.deepPurple,
  Colors.lightGreen,
  Colors.cyan,
  Colors.amber,
];

class AppTheme2 {
  final int selectedColor;
  AppTheme2({this.selectedColor = 0})
    : assert(
        selectedColor >= 0 && selectedColor <= _colorThemes.length - 1,
        'Seleccionar colores entre 0 y ${_colorThemes.length - 1}',
      );
  ThemeData theme() {
    return ThemeData(
      useMaterial3: true,
      colorSchemeSeed: _colorThemes[selectedColor],
      brightness: Brightness.light,
    );
  }
} 