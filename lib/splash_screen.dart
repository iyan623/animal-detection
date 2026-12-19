import 'package:animal_detection/onboarding_screen.dart';
import 'package:animated_splash_screen/animated_splash_screen.dart';
import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return AnimatedSplashScreen(
      backgroundColor: Colors.white,
      splash: Lottie.asset(
        'assets/lottie/lottie.json',
        alignment: Alignment.center,
        height: 350,
        width: 350,
        fit: BoxFit.cover,
      ),
      nextScreen: const OnboardingScreen(),
      splashIconSize: 350,
    );
  }
}
