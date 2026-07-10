import 'package:flutter/material.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    // Нужно на этом экране инициировать проверку авторизации
    // Некий контроллер, который проверяет связь с аккаунтом.
    // Firebase
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [Center(child: Image.asset('assets/images/logo.png'))],
      ),
    );
  }
}
