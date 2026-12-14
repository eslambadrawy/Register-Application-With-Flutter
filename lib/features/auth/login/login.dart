import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:register_app/Core/theme/appcolor.dart';
import 'package:register_app/Core/theme/styles.dart';
import 'package:register_app/features/auth/register/register.dart';
import 'package:register_app/features/auth/login/widget/custom_text_field.dart';
import 'package:register_app/features/savedjops/bottom_nav_bar_screen.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Padding(
        padding: EdgeInsets.symmetric(horizontal: 26, vertical: 97),
        child: SingleChildScrollView(
          child: Column(
            children: [
              Text('Login Here', style: Styles.poppinsBold24),
              SizedBox(height: 34.h),
              Text(
                'Welcome back you have been missed!',
                style: Styles.poppinsMeduim16,
              ),

              SizedBox(height: 89.h),

              CustomTextField(textHint: 'Email'),
              SizedBox(height: 36.h),
              CustomTextField(textHint: 'PassWord'),
              SizedBox(height: 30.h),
              Align(
                alignment: Alignment.topRight,
                child: Text(
                  'Forget Your Password?',
                  style: Styles.poppinsSemiBold14.copyWith(
                    color: AppColors.primary,
                  ),
                ),
              ),

              SizedBox(height: 30.h),

              MaterialButton(
                textColor: Colors.white,
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (_) => BootomNavBarScreen()),
                  );
                },
                color: AppColors.primary,
                minWidth: 323,
                height: 60.h,
                elevation: 7,

                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadiusGeometry.circular(10),
                ),
                child: Text(
                  'Sign Up',
                  style: Styles.poppinsSemiBold14.copyWith(fontSize: 20),
                ),
              ),

              SizedBox(height: 30.h),

              GestureDetector(
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (_) => RegisterPage()),
                  );
                },
                child: Text(
                  'Create new account',
                  style: Styles.poppinsSemiBold14,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
