import 'package:figmafigmaa/core/resourses/app_color.dart';
import 'package:figmafigmaa/home.dart';
import 'package:figmafigmaa/presentation/onboarding.dart';
import 'package:flutter/material.dart';

class Figmaflutter extends StatelessWidget {
  const Figmaflutter({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(scaffoldBackgroundColor: AppColor.primay),
      home:Onboarding());
  }
}