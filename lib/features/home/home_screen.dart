import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:register_app/Core/helper/images.dart';
import 'package:register_app/Core/theme/appcolor.dart';
import 'package:register_app/Core/theme/styles.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white.withValues(alpha: 1),
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.only(top: 28 , left: 24 , right: 28 ) ,
          child: Column(
            children: [
              SizedBox(height: 20.h,),

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Column(
                    children: [
                      Text(
                        'Welcome to Jobseek!',
                        style: Styles.poppinsSemiBold14Grey,
                      ),
                      Text(
                        'Discover Jops',
                        style: Styles.poppinsBold22.copyWith(
                          color: AppColors.primary ,
                        )
                      ),
                    ],
                  ),
                  Stack(
                    children: [
                      CircleAvatar(
                      radius: 30,
                      backgroundImage: AssetImage(Images.person),
                    ),
                    Positioned(
                      right: 0,
                      child: CircleAvatar(
                        backgroundColor: Colors.white,
                        radius: 10,
                        child: CircleAvatar(
                          backgroundColor: Colors.red,
                          radius: 5,
                        ),
                      ),
                    )
                    ] 
                  )
                ],
              )
            
            ,SizedBox(height: 44.h,),

            Row(
              
              spacing: 16 ,
              children: [
                SizedBox(
                  width: 270.w,
                  child: TextField(
                    decoration: InputDecoration(
                      hintText: 'Search a job or position',
                      hintStyle: Styles.poppinsRegular15.copyWith(color: Colors.grey) ,
                      filled: true,
                      fillColor: AppColors.secondary,
                      prefixIcon: Padding(
                        padding: EdgeInsets.all(14),
                        child: Image.asset(
                          Images.searchIcon,
                          width: 16.w,
                          height: 15.h,
                          color: Colors.grey,
                        ),
                        ),
                      border: OutlineInputBorder(
                        borderSide: BorderSide(
                          color: AppColors.primary,
                        )
                      ),
                      enabledBorder: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(12),
                        borderSide: BorderSide(
                          color: AppColors.primary,
                        )
                      )
                    ),
                  ),
                ),
                
                
                Container(
                  margin: EdgeInsets.only(left: 10),
                  width: 55.w,
                  height: 55.h,
                  decoration: BoxDecoration(
                    color: AppColors.secondary,
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: Padding(
                    padding: EdgeInsets.all(15),
                    child: Image.asset(
                      Images.filterIcon,
                      width: 30.w,
                      height: 30.h,
                      color: Colors.deepPurpleAccent,
                    ),
                  ),
                )
              ]
            ),

            SizedBox(height: 40.h,),

            Row(
              
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  'Feaatured Jobs',
                  style: Styles.poppinsSemiBold16.copyWith(
                    color: AppColors.primary,
                  ),
                ),
                Text(
                  'See all',
                  style: Styles.poppinsSemiBold14.copyWith(
                    color: Colors.grey,
                  ),
                ),
              ],
            ),

            SizedBox(height: 40.h,),

            Row(
              spacing: 16,
              children: [
                Container(
                  width: 156.w,
                  height: 170.h,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(24),
                    color: Colors.white
                  ),
                  child: Column(

                    spacing: 15,
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Image.asset(
                        Images.pinterestIcon,
                        width: 65.w,
                        height: 65.h,
                      ),
                      Text(
                        'Jr Executive' ,
                        style: Styles.poppinsSemiBold14,
                      ),
                      Text(
                        'pinterest' ,
                        style: Styles.poppinsRegular15.copyWith(
                          fontSize: 12
                        ),
                      ),
                      Text(
                        '\$96,000/y' ,
                        style: Styles.poppinsRegular15.copyWith(
                          fontSize: 12
                        ),
                      ),
                    ],
                  ),
                ),
              
                Container(
                  width: 156.w,
                  height: 164.h,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(24),
                    color: AppColors.secondary.withValues(alpha:0.2),
                  ),
                  child: Column(
                    spacing: 16,
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Image.asset(
                        Images.spotifyIcon,
                        width: 56.w,
                        height: 56.h,
                      ),
                      Text(
                        'Sr Developer' ,
                        style: Styles.poppinsSemiBold14,
                      ),
                      Text(
                        'spotify' ,
                        style: Styles.poppinsRegular15.copyWith(
                          fontSize: 12
                        ),
                      ),
                      Text(
                        '\$115,000/y' ,
                        style: Styles.poppinsRegular15.copyWith(
                          fontSize: 12
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),

            SizedBox(height: 30.h,),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  'Popular Jobs',
                  style: Styles.poppinsSemiBold16.copyWith(
                    color: AppColors.primary,
                  ),
                ),
                Text(
                  'See all',
                  style: Styles.poppinsSemiBold14.copyWith(
                    color: Colors.grey,
                  ),
                ),
              ],
            ),

            SizedBox(height: 30.h,),

            Container(
              
              width: 400.w,
              height: 74.h,
              decoration: BoxDecoration(
                color:Colors.white,
                borderRadius: BorderRadius.circular(20),
              ),
              child: ListTile(
                
                leading: Image.asset(
                  Images.jrIcon,
                  width: 41.w,
                  height: 43.h,
                  ),
                title: Text('Jr Executive',style:Styles.poppinsSemiBold14,),
                subtitle: Text(
                  'Burger king',
                  style: Styles.poppinsRegular15.copyWith(
                  fontSize: 13,
                  ),
                ),
                trailing: Column(
                  spacing: 3,
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.end,
                  children: [
                    Text(
                      '\$96,000',
                      style: Styles.poppinsSemiBold14.copyWith(
                        fontSize: 12,
                      ),
                    ),
                    Text(
                      'Los Angles, US',
                      style: Styles.poppinsRegular15.copyWith(
                        fontSize: 12,
                      ),
                    ),
                  ],
                ),
              ),
            ),

            SizedBox(height: 17.h,),
            
            Container(
              
              width: 400.w,
              height: 74.h,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(20),
              ),
              child: ListTile(
                leading: Image.asset(
                  Images.srcIcon,
                  width: 41.w,
                  height: 43.h,
                  ),
                title: Text('Product Manager',style:Styles.poppinsSemiBold14,),
                subtitle: Text(
                  'Beats',
                  style: Styles.poppinsRegular15.copyWith(
                  fontSize: 13,
                  ),
                ),
                trailing: Column(
                  spacing: 3,
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.end,
                  children: [
                    Text(
                      '\$84,000',
                      style: Styles.poppinsSemiBold14.copyWith(
                        fontSize: 12,
                      ),
                    ),
                    Text(
                      'Florida, US',
                      style: Styles.poppinsRegular15.copyWith(
                        fontSize: 12,
                      ),
                    ),
                  ],
                ),
              ),
            )
            
            
            ],
          ),
          )
      ),
    );
  }
}
