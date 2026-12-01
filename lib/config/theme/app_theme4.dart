// Subido app_theme4 por Steven Ninasunta
import 'package:flutter/material.dart';

const Color _customcolor = Color(0xFF00695C);
const List<Color> _colorThemes = [
  _customcolor,
  Colors.deepOrange,
  Colors.purple,
  Colors.lightBlue,
  Colors.lime,
  Colors.brown,
  Colors.blueGrey,
];

class AppTheme4 {
  final int selectedColor;
  AppTheme4({this.selectedColor = 0})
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
