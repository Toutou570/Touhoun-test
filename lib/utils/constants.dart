import 'package:flutter/material.dart';

class AppColors {
  static const Color primary = Color(0xFF6C63FF);
  static const Color primaryDark = Color(0xFF4B44CC);
  static const Color accent = Color(0xFFFF6584);
  static const Color background = Color(0xFFF8F9FF);
  static const Color cardBg = Color(0xFFFFFFFF);
  static const Color textDark = Color(0xFF2D2D3A);
  static const Color textGrey = Color(0xFF9E9EAE);
  static const Color inputBg = Color(0xFFF0F1FF);
  static const Color success = Color(0xFF43D98C);
  static const Color error = Color(0xFFFF6584);
}

class AppTextStyles {
  static const TextStyle heading = TextStyle(
    fontSize: 32,
    fontWeight: FontWeight.w800,
    color: AppColors.textDark,
    letterSpacing: -0.5,
  );
  static const TextStyle subtitle = TextStyle(
    fontSize: 15,
    color: AppColors.textGrey,
    fontWeight: FontWeight.w400,
  );
  static const TextStyle button = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.w700,
    color: Colors.white,
    letterSpacing: 1.2,
  );
}