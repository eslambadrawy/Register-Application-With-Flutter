import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:persistent_bottom_nav_bar_v2/persistent_bottom_nav_bar_v2.dart';
import 'package:register_app/Core/helper/images.dart';
import 'package:register_app/Core/theme/appcolor.dart';
import 'package:register_app/features/home/home_screen.dart';
import 'package:register_app/features/messages/message_screen.dart';
import 'package:register_app/features/notifications/notifications_screen.dart';
import 'package:register_app/features/savedjops/saved_jops_screen.dart';



class BootomNavBarScreen extends StatefulWidget {
  const BootomNavBarScreen({super.key});

  @override
  State<BootomNavBarScreen> createState() => _BootomNavBarScreenState();
}


class _BootomNavBarScreenState extends State<BootomNavBarScreen> {
  late PersistentTabController controller;

  @override
  void initState() {
    super.initState();
    controller = PersistentTabController(initialIndex: 0);
  }



  @override
  Widget build(BuildContext context) {
      List<PersistentTabConfig> taps = [
    PersistentTabConfig(
      screen: HomeScreen(),
      item: ItemConfig(
        icon: Image.asset(Images.homeIcon , width: 24.w , height: 24 ,
        color: controller.index == 0 ? AppColors.primary : Colors.grey,
        )
      , title: 'Home'),
    ),
    PersistentTabConfig(
      screen: MessagesScreen(),
      item: ItemConfig(
        icon: Image.asset(
          Images.messageIcon , width: 24.w , height: 24 ,
          color: controller.index == 1 ? AppColors.primary : Colors.grey,
        )
        ,title: 'Message'),
    ),
    PersistentTabConfig(
      screen: SavedJopsScreen(),
      item: ItemConfig(
        icon: Image.asset(
          Images.savedIcon , width: 24.w , height: 24,
          color: controller.index == 2 ? AppColors.primary : Colors.grey,
        )
      , title: 'Save'),
    ),
    PersistentTabConfig(
      screen: NotificationsScreen(),
      item: ItemConfig(
        icon:  Image.asset(
          Images.categoryIcon , width: 24.w , height: 24.h,
          color: controller.index == 3 ? AppColors.primary : Colors.grey,
          ),
        title: 'Category'),
    ),
  ];




    return PersistentTabView(
      controller: controller,
      onTabChanged:(value){
        setState(() {
          
        });
      },
      tabs: taps,
      navBarBuilder: (navBarConfig) {
        return Style10BottomNavBar(navBarConfig: navBarConfig , height: 70 ,);
      },
    );
  }
}



