import 'package:car_parking_projects/app/utils/pathName/AppColor/app_color.dart';
import 'package:car_parking_projects/app/utils/pathName/path_name.dart';
import 'package:flutter/material.dart';

import 'package:get/get.dart';

import '../controllers/welcome_screen_controller.dart';

class WelcomeScreenView extends GetView<WelcomeScreenController> {
  const WelcomeScreenView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColor.surfacePrimary,
      body: Center(child: Image.asset(PathName.welcomeIconsLogo)),
    );
  }
}
