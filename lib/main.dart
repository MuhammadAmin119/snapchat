import 'package:flutter/material.dart';
import 'package:snap_chat/src/core/theme/app_theme.dart';
import 'package:snap_chat/src/features/auth/screens/auth_screen.dart';

void main(List<String> args) {
  runApp(MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: AppTheme.light,
      darkTheme: AppTheme.dark,
      home: AuthScreen(),
    );
  }
}
