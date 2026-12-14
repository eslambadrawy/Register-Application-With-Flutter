import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:register_app/Core/theme/styles.dart';
import 'package:register_app/features/auth/login/widget/custom_text_field.dart';
import 'package:register_app/features/auth/register/widgets/custom_gesture_detector.dart';
import 'package:register_app/features/auth/register/widgets/custom_material_button.dart';

class RegisterPage extends StatelessWidget {
  const RegisterPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Padding(
        padding: EdgeInsets.only(left: 26, right: 26, top: 97),
        child: SingleChildScrollView(
          child: Column(
            children: [
              Text('Create Account', style: Styles.poppinsBold24),
              SizedBox(height: 34.h),
              Text(
                'create an account so you can explore all the existing jops',
                style: Styles.poppinsSemiBold14,
                textAlign: TextAlign.center,
              ),

              SizedBox(height: 89.h),

              CustomTextField(textHint: 'Email'),
              SizedBox(height: 36.h),
              CustomTextField(textHint: 'PassWord'),
              SizedBox(height: 30.h),
              CustomTextField(textHint: 'Confirm Password'),
              SizedBox(height: 30.h),

              SizedBox(height: 30.h),

              CustomMaterialButton(textHint: 'Sign Up',),

              SizedBox(height: 30.h),

              CustomGestureDetector(textHint : 'Already have an account'),
            ],
          ),
        ),
      ),
    );
  }
}

