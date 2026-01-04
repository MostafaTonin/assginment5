// presentation/auth/signup_screen.dart
import 'package:flutter/material.dart';
import '../../widgets/auth/signup_card.dart';
import '../../widgets/app_logo_header.dart';

class SignUpScreen extends StatelessWidget {
  const SignUpScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Directionality(
      textDirection: TextDirection.rtl,
      child: Scaffold(
        backgroundColor: const Color(0xFFEFF7F3),
        appBar: AppBar(
          backgroundColor: const Color(0xFFEFF7F3),
          elevation: 0,
          title: const Text('إنشاء حساب', style: TextStyle(color: Colors.black)),
          iconTheme: const IconThemeData(color: Colors.black),
        ),
        body: Center(
          child: SingleChildScrollView(
            padding: const EdgeInsets.all(24),
            child: Column(
              children: const [
                AppLogoHeader(),
                SizedBox(height: 24),
                SignUpCard(),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
