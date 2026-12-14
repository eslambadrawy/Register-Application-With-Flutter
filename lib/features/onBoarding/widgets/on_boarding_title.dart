import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import 'package:register_app/Core/helper/strings.dart';
import 'package:register_app/Core/theme/appcolor.dart';


class OnBoardingTitle extends StatelessWidget {
  const new({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 250.w,
      child: Text(
        Strings.onBoardingTitle,
        style: TextStyle(
          fontSize: 30.sp,
          fontWeight: FontWeight.bold,
          color: AppColors.primary,
        ),
        textAlign: TextAlign.center,
      ),
    );
  }
}
