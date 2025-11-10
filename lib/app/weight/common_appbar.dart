import 'package:car_parking_projects/app/utils/pathName/AppColor/app_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class common_app_bar_widgth extends StatelessWidget {
  const common_app_bar_widgth({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Expanded(child: Container()),
        Text(
          "Skip",
          style: TextStyle(
            fontWeight: FontWeight.w600,
            fontSize: 16.sp,
            color: AppColor.subBg,
          ),
        ),
      ],
    );
  }
}