import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:wiselab_flutter/assets/assets.dart';

@RoutePage()
class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Image.asset(
        // TODO(Anyone): Add splash image asset
        AppAssets.splashImage,
        fit: BoxFit.cover,
      ),
    );
  }
}
