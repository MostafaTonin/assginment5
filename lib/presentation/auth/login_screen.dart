// presentation/auth/login_screen.dart
import 'package:flutter/material.dart';
import '../../widgets/auth/login_card.dart';
import '../../widgets/app_logo_header.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Directionality( // ← مهم جدًا للـ RTL
      textDirection: TextDirection.rtl,
      child: Scaffold(
        backgroundColor: const Color(0xFFF2F4FF),
        body: Center(
          child: SingleChildScrollView(
            padding: const EdgeInsets.all(24),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: const [
                AppLogoHeader(),
                SizedBox(height: 32),
                LoginCard(),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
