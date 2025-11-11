import 'package:car_parking_projects/app/routes/app_pages.dart';
import 'package:flutter/cupertino.dart';
import 'package:get/get.dart';

class HomeScreenController extends GetxController {
  //TODO: Implement HomeScreenController
  TextEditingController emailController = TextEditingController();


  final count = 0.obs;
  void increment() => count.value++;
}
