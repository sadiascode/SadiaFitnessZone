import 'package:flutter/material.dart';

class AppColors {

  static const List<Color> primaryGradient = [
    Color(0xff86CC55),
    Color(0xff1E6BD1),
    Color(0xff3CB189),

  ];

}

final Color bgColor = const Color(0xFF121215);
final Color cardColor = const Color(0xFF1E1E24);
final Color primaryGreen = const Color(0xFF86CC55);
final Gradient primaryGradient = const LinearGradient(
  colors: [Color(0xFF86CC55), Color(0xFF1E6BD1)],
  begin: Alignment.topLeft,
  end: Alignment.bottomRight,
);