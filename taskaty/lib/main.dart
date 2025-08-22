import 'package:flutter/material.dart';
import 'package:taskaty/core/utils/colors.dart';
import 'package:taskaty/features/splash/splash_screen.dart';

void main() {
  runApp(const TaskatyApp());
}

class TaskatyApp extends StatelessWidget {
  const TaskatyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Taskaty',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: AppColors.primaryColor),
        useMaterial3: true,
      ),
      home: const SplashScreen(),
    );
  }
}
