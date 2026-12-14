import 'package:flutter/material.dart';
import 'package:register_app/Core/theme/appcolor.dart';

class NotificationsScreen extends StatelessWidget {
  const NotificationsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Text(
        'Messages',
        style: TextStyle(
          color: AppColors.primary ,
        ),
        ),
    );
  }
}