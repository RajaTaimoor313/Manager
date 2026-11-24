
import 'package:flutter/material.dart';
import 'package:manager/features/presentation/screens/sign_in_screen.dart';
import 'app_theme.dart';

class ManagerApp extends StatelessWidget {
  const ManagerApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Manager',
      debugShowCheckedModeBanner: false,

      theme: AppTheme.lightTheme,
      darkTheme: AppTheme.darkTheme,
      themeMode: ThemeMode.system,

      home: const SignInScreen(),
    );
  }
}
