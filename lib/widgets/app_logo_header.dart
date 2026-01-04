// widgets/app_logo_header.dart
import 'package:flutter/material.dart';

class AppLogoHeader extends StatelessWidget {
  final String? welcomeMessage;
  const AppLogoHeader({super.key, this.welcomeMessage});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.center, // تبقى مركزة
      children: [
        Container(
          padding: const EdgeInsets.all(18),
          decoration: BoxDecoration(
            color: Colors.indigo.shade50,
            shape: BoxShape.circle,
          ),
          child: const Icon(
            Icons.account_balance,
            size: 60, // أكبر
            color: Colors.indigo,
          ),
        ),
        const SizedBox(height: 16),
        const Text(
          'GAIDORA',
          style: TextStyle(
            fontSize: 32, // أكبر
            fontWeight: FontWeight.bold,
            letterSpacing: 2,
            color: Colors.indigo,
          ),
        ),
        const SizedBox(height: 6),
        const Text(
          'قيدورا المحاسبي',
          style: TextStyle(
            fontSize: 20, // أكبر
            fontWeight: FontWeight.w600,
            color: Colors.black87,
          ),
        ),
        const SizedBox(height: 10),
        if (welcomeMessage != null)
          Text(
            welcomeMessage!,
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: 16,
              color: Colors.green.shade700,
              fontWeight: FontWeight.w500,
            ),
          ),
      ],
    );
  }
}
