import 'package:flutter/material.dart';
import 'package:morning/features/auth/signin.dart';

void main() {
  runApp(Morning());
}

class Morning extends StatelessWidget {
  const Morning({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: Signin_Page());
  }
}
