import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:register_app/Core/helper/images.dart';
import 'package:register_app/Core/helper/strings.dart';
import 'package:register_app/Core/theme/appcolor.dart';
import 'package:register_app/features/onBoarding/widgets/on_boarding_buttons.dart';
import 'package:register_app/features/onBoarding/widgets/on_boarding_description.dart';
import 'package:register_app/features/onBoarding/widgets/on_boarding_title.dart';

// ignore: camel_case_types
class onBoardingScreen extends StatelessWidget {
  const onBoardingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: PreferredSize(
        preferredSize:  Size.fromHeight(60.h),
        child: AppBar(
          backgroundColor: Colors.white,
          toolbarHeight: 100,
          iconTheme: const IconThemeData(color: Colors.black),
          actions: const [
            Padding(
              padding: EdgeInsets.only(right: 30),
              child: Icon(Icons.arrow_forward_ios, size: 20),
            ),
          ],
          centerTitle: false,
          title: Padding(
            padding: const EdgeInsets.only(right: 30),
            child: Text(
              Strings.contiueAsAGusest,
              style: TextStyle(
                color: AppColors.primary,
                fontWeight: FontWeight.bold,
                fontSize: 25,
              ),
            ),
          ),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          children: [
            Image.asset(Images.onBoardingImage),
            OnBoardingTitle(),
            SizedBox(height: 20.h),
            OnBoardingDescription(),
            SizedBox(height: 50.h),
            OnBoardingButtonsRow(),
          ],
        ),
      ),
    );
  }
}


