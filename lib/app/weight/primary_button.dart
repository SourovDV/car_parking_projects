import 'package:car_parking_projects/app/utils/pathName/AppColor/app_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class CommonButton extends StatelessWidget {
  const CommonButton({
    super.key,
    required this.theme,
  });

  final TextTheme theme;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 48.h,
      decoration: BoxDecoration(
        color: AppColor.buttonColor,
        borderRadius: BorderRadius.circular(8),
      ),
      child: Center(child: Text("Sign In", style: theme.bodyMedium)),
    );
  }
}