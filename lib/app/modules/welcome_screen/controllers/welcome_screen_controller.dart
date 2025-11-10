import 'package:car_parking_projects/app/routes/app_pages.dart';
import 'package:get/get.dart';

class WelcomeScreenController extends GetxController {


  Future<void> splashController()async{
    await Future.delayed(const Duration(seconds: 2),(){
      Get.offNamed(Routes.ONBODING_SCREEEN_ONE);
    });
  }

  final count = 0.obs;
  @override
  void onReady() {
    super.onReady();
    splashController();
  }

  void increment() => count.value++;
}
