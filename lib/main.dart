import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:register_app/features/onBoarding/widgets/on_boarding_screen.dart';
//import 'package:flutter_screenutil_plus/flutter_screenutil_plus.dart';





void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      splitScreenMode: true,
      designSize: Size(375, 812 ),
      minTextAdapt: true,
      child: MaterialApp(
        home: onBoardingScreen( ),
        )
      );
  }
}
