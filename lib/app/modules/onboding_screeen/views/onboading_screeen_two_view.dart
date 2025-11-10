import 'package:car_parking_projects/app/modules/onboding_screeen/controllers/onboding_screeen_one_controller.dart';
import 'package:car_parking_projects/app/utils/pathName/AppColor/app_color.dart';
import 'package:car_parking_projects/app/utils/pathName/path_name.dart';
import 'package:car_parking_projects/app/weight/common_appbar.dart';
import 'package:car_parking_projects/app/weight/common_next_button.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get/get.dart';

class OnboadingScreeenTwoView extends GetView<OnbodingScreeenOneController> {
  const OnboadingScreeenTwoView({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context).textTheme;
    return Scaffold(
      backgroundColor: AppColor.surfacePrimary,
      appBar: AppBar(
        iconTheme: const IconThemeData(color: Colors.grey),
        backgroundColor: AppColor.surfacePrimary,
        title: const common_app_bar_widgth(),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.symmetric(horizontal: 16),
        child: Column(
          children: [
            SizedBox(height: 76.h,),
            Center(child: Image.asset(PathName.onboardingImageTwo)),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 20),
              child: Text("Find, Reserve, Park!", style: theme.bodyLarge),
            ),
            Text(
              "With VIP ME, parking has never been easier. Whether you're driving a car or a truck, quickly discover secure, available parking spots nearby, reserve them in real-time, and park with peace of mind. Save time, reduce stress, and never worry about finding parking again!",style: theme.bodySmall,
            ),
          SizedBox(height: 320.h,),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Image.asset(PathName.togolTwoLogo),
                InkWell(
                  onTap: ()=>controller.nextPageThree(),
                  child: CommonNextButton(),
                )
              ],
            ),
          ],
        ),
      ),
    );
  }
}
