import 'package:car_parking_projects/app/modules/onboding_screeen/controllers/onboding_screeen_one_controller.dart';
import 'package:car_parking_projects/app/utils/pathName/AppColor/app_color.dart';
import 'package:car_parking_projects/app/utils/pathName/path_name.dart';
import 'package:car_parking_projects/app/weight/common_appbar.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get/get.dart';

class OnboadingScreenThree extends GetView<OnbodingScreeenOneController> {
  const OnboadingScreenThree({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context).textTheme;
    return Scaffold(
      backgroundColor: AppColor.surfacePrimary,
      appBar: AppBar(
        iconTheme: IconThemeData(color: Colors.grey),
        backgroundColor: AppColor.surfacePrimary,
        title: common_app_bar_widgth(),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Center(child: Image.asset(PathName.onboardingImageThree)),
            Text("Real-Time Parking Updates", style: theme.bodyLarge),
            Text(
              "With VIP ME, you can view live parking availability in your area. Get real-time updates on available spots, ensuring you always find a safe and convenient place to park—no more wasted time searching!",
              style: theme.bodySmall,
            ),
            SizedBox(height: 280.h,),
            Row(
              children: [
                Image.asset(PathName.togolThreeLogo),
                SizedBox(width: 80.w),
                Expanded(
                  child: InkWell(
                    onTap: ()=>controller.goHomeScreen(),
                    child: Container(
                      height: 50.h,
                      decoration: BoxDecoration(
                        color: Colors.red,
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child:Center(
                        child:  Text("Get Started",style: TextStyle(color: Colors.white,fontSize: 18,fontWeight: FontWeight.w600),),
                      )
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
