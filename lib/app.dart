import 'package:flutter/material.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'core/localization/app_strings.dart';
import 'features/auth/presentation/splash_screen.dart';

class LoadBoardApp extends StatefulWidget {
  const LoadBoardApp({
    required this.preferences,
    required this.initialThemeMode,
    required this.initialLocale,
    super.key,
  });

  final SharedPreferences preferences;
  final ThemeMode initialThemeMode;
  final Locale initialLocale;

  @override
  State<LoadBoardApp> createState() => _LoadBoardAppState();
}

class _LoadBoardAppState extends State<LoadBoardApp> {
  late Locale _locale = widget.initialLocale;
  ThemeMode _themeMode = ThemeMode.light;

  @override
  void initState() {
    super.initState();
    _themeMode = widget.initialThemeMode;
  }

  Future<void> changeLocale(Locale locale) async {
    if (!mounted) return;

    setState(() {
      _locale = locale;
    });

    await widget.preferences.setString(
      'language_code',
      locale.languageCode,
    );
  }

  Future<void> changeTheme(ThemeMode themeMode) async {
    if (!mounted) return;

    setState(() {
      _themeMode = themeMode;
    });

    await widget.preferences.setString(
      'theme_mode',
      themeMode == ThemeMode.dark ? 'dark' : 'light',
    );
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'LoadBoard',
      debugShowCheckedModeBanner: false,
      locale: _locale,
      supportedLocales: AppStrings.supportedLocales,
      localizationsDelegates: const [
        GlobalMaterialLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
      ],
      theme: ThemeData(
        useMaterial3: true,
        colorSchemeSeed: const Color(0xFF0066FF),
      ),
      darkTheme: ThemeData(
        useMaterial3: true,
        brightness: Brightness.dark,
        colorSchemeSeed: const Color(0xFF0066FF),
      ),
      themeMode: _themeMode,
      home: SplashScreen(
        onLanguageChanged: changeLocale,
      ),
    );
  }
}