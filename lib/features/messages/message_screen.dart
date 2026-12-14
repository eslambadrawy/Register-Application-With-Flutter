import 'package:flutter/material.dart';
import 'package:register_app/Core/theme/appcolor.dart';

class MessagesScreen extends StatelessWidget {
  const MessagesScreen({super.key});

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