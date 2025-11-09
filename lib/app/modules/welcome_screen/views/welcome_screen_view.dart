import 'package:flutter/material.dart';

import 'package:get/get.dart';

import '../controllers/welcome_screen_controller.dart';

class WelcomeScreenView extends GetView<WelcomeScreenController> {
  const WelcomeScreenView({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('WelcomeScreenView'),
        centerTitle: true,
      ),
      body: const Center(
        child: Text(
          'WelcomeScreenView is working',
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}
