



import 'package:flutter/material.dart';
import 'package:register_app/Core/theme/appcolor.dart';
import 'package:register_app/Core/theme/styles.dart';

class CustomMaterialButton extends StatelessWidget {
  const CustomMaterialButton({super.key, required this.textHint});

  final String textHint;

  @override
  Widget build(BuildContext context) {
    return MaterialButton(
      textColor: Colors.white,
      onPressed: () {},
      color: AppColors.primary,
      minWidth: 323,
      height: 60,
      elevation: 7,

      shape: RoundedRectangleBorder(
        borderRadius: BorderRadiusGeometry.circular(10),
      ),
      child: Text(
        textHint,  //variable 
        style: Styles.poppinsSemiBold14.copyWith(fontSize: 20),
      ),
    );
  }
}
