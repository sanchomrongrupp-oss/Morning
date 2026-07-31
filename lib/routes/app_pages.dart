import 'package:flutter/material.dart';
import 'package:morning/features/auth/signin.dart';
import 'package:morning/features/auth/signup.dart';
import 'app_routes.dart';

class AppPages {
  AppPages._();

  static Route<dynamic> generateRoute(RouteSettings settings) {
    switch (settings.name) {
      // case AppRoutes.home:
      //   return MaterialPageRoute(
      //     builder: (_) => const HomeScreen(),
      //   );

      case AppRoutes.signin:
        return MaterialPageRoute(builder: (_) => const Signin_Page());

      case AppRoutes.signup:
        return MaterialPageRoute(builder: (_) => const Signup_Page());

      default:
        return MaterialPageRoute(
          builder: (_) =>
              const Scaffold(body: Center(child: Text('404 - Page Not Found'))),
        );
    }
  }
}
