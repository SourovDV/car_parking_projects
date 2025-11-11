import 'package:car_parking_projects/app/utils/pathName/AppColor/app_color.dart';
import 'package:car_parking_projects/app/utils/pathName/path_name.dart';
import 'package:car_parking_projects/app/weight/common_text_form_field.dart';
import 'package:car_parking_projects/app/weight/primary_button.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get/get.dart';

import '../controllers/home_screen_controller.dart';

class HomeScreenView extends GetView<HomeScreenController> {
  const HomeScreenView({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context).textTheme;
    return Scaffold(
      backgroundColor: AppColor.surfacePrimary,
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
          Container(
            child: Column(
              children: [
                SizedBox(height: 200.h),
                Image.asset(PathName.welcomeIconsLogo),
                SizedBox(height: 30.h,),
                CommonTextFormField(
                  icon: Icon(Icons.check_box),
                  hintext: "example@gmai.com",
                  prefixIcon: Icon(Icons.email),
                ),
                SizedBox(height: 20.h),
                CommonTextFormField(
                  icon: Icon(Icons.remove_red_eye),
                  hintext: "password",
                  prefixIcon: null,
                ),
                SizedBox(height: 20.h),
                CommonButton(theme: theme),
                SizedBox(height: 10.h,),
                Row(
                  children: [
                    Expanded(child: Container()),
                    InkWell(
                        child: Text("Forgot Password?",style: theme.bodySmall?.copyWith(fontSize: 15),))
                  ],
                ),],
            ),
          ),
            
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 50),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text("Don’t Have An Account?",style: theme.bodySmall?.copyWith(fontSize: 15),),
                  SizedBox(width: 10,),
                  Text("Sign Up")
                ],
              ),
            ),
        
          ],
        ),
      ),
    );
  }
}


