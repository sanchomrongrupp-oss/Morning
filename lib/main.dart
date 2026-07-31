import 'package:flutter/material.dart';
import 'package:morning/features/auth/signin.dart';
import 'package:morning/features/auth/signup.dart';
import 'package:morning/routes/app_routes.dart';

void main() {
  runApp(Morning());
}

class Morning extends StatelessWidget {
  const Morning({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: AppRoutes.signin,
      routes: {
        AppRoutes.signin: (context) => Signin_Page(),
        AppRoutes.signup: (context) => Signup_Page(),
      },
    );
  }
}
