import 'package:car_parking_projects/app/modules/onboding_screeen/bindings/onboding_screeen_one_binding.dart';
import 'package:car_parking_projects/app/modules/onboding_screeen/views/onboading_screeen_two_view.dart';
import 'package:car_parking_projects/app/modules/onboding_screeen/views/onboading_screen_three.dart';
import 'package:car_parking_projects/app/modules/onboding_screeen/views/onboding_screeen_one_view.dart';
import 'package:get/get.dart';

import '../modules/home_screen/bindings/home_screen_binding.dart';
import '../modules/home_screen/views/home_screen_view.dart';
import '../modules/welcome_screen/bindings/welcome_screen_binding.dart';
import '../modules/welcome_screen/views/welcome_screen_view.dart';

part 'app_routes.dart';

class AppPages {
  AppPages._();

  static const INITIAL = _Paths.WELCOME_SCREEN;

  static final routes = [
    GetPage(
      name: _Paths.WELCOME_SCREEN,
      page: () => const WelcomeScreenView(),
      binding: WelcomeScreenBinding(),
    ),
    GetPage(
      name: _Paths.HOME_SCREEN,
      page: () => const HomeScreenView(),
      binding: HomeScreenBinding(),
    ),
    GetPage(
      name: _Paths.ONBODING_SCREEEN_ONE,
      page: () => const OnbodingScreeenOneView(),
      binding: OnbodingScreeenOneBinding(),
    ),
    GetPage(
      name: _Paths.ONBODING_SCREEEN_TWO,
      page: () => const OnboadingScreeenTwoView(),
      binding: OnbodingScreeenOneBinding(),
    ),
    GetPage(
      name: _Paths.ONBODING_SCREEEN_THREE,
      page: () => const OnboadingScreenThree(),
      binding: OnbodingScreeenOneBinding(),
    ),
  ];
}
