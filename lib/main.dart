import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'app.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();

  final preferences = await SharedPreferences.getInstance();
  final savedTheme = preferences.getString('theme_mode');
  final savedLanguage = preferences.getString('language_code');

  final supportedLanguages = {'en', 'ru', 'ky', 'uz'};
  final languageCode =
      savedLanguage != null && supportedLanguages.contains(savedLanguage)
          ? savedLanguage
          : 'ru';

  runApp(
    LoadBoardApp(
      preferences: preferences,
      initialThemeMode:
          savedTheme == 'dark' ? ThemeMode.dark : ThemeMode.light,
      initialLocale: Locale(languageCode),
    ),
  );
}