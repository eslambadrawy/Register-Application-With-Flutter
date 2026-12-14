

import 'package:flutter/material.dart';
import 'package:register_app/Core/theme/styles.dart';
import 'package:register_app/features/auth/login/login.dart';

class CustomGestureDetector extends StatelessWidget {
  const CustomGestureDetector ({super.key, required this.textHint});

  final String textHint;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        Navigator.push(
          context,
          MaterialPageRoute(builder: (_) => LoginPage()),
        );
      },
      child: Text(
        textHint,
        style: Styles.poppinsSemiBold14,
      ),
    );
  }
}