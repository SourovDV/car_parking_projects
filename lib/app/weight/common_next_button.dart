import 'package:car_parking_projects/app/utils/pathName/AppColor/app_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class CommonNextButton extends StatelessWidget {
  const CommonNextButton({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
        height: 44,
        width: 115,
        decoration: BoxDecoration(
          color: Colors.red,
          borderRadius: BorderRadius.circular(8),
        ),
        child:Center(
          child:  Text("Next",style: TextStyle(color: AppColor.primaryColor,fontSize: 16.sp, fontWeight: FontWeight.w700),),
        )
    );
  }
}