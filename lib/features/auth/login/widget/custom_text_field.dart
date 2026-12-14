import 'package:flutter/material.dart';
import 'package:register_app/Core/theme/appcolor.dart';
import 'package:register_app/Core/theme/styles.dart';

class CustomTextField extends StatelessWidget {
  
  const CustomTextField({super.key, required this.textHint});

  final String textHint;

  @override
  Widget build(BuildContext context) {
    return TextField(
      decoration: InputDecoration(
        contentPadding: EdgeInsets.symmetric(horizontal: 20, vertical: 20),
        filled: true,
        fillColor: AppColors.secondary,
        border: OutlineInputBorder(
          borderSide: BorderSide(color: AppColors.primary),
          borderRadius: BorderRadius.circular(10),
        ),
        enabledBorder: OutlineInputBorder(
          borderSide: BorderSide(color: Colors.white),
        ),
        hintText: textHint,
        hintStyle: Styles.poppinsMeduim16,
      ),
    );
  }
}
