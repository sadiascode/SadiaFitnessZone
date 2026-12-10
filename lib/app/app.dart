import 'package:flutter/material.dart';
import 'package:supabase_flutter/supabase_flutter.dart';
import '../common/app_shell.dart';
import '../features/auth/screen/login_screen.dart';

class SadiaFitnessZone extends StatelessWidget {
  const SadiaFitnessZone({super.key});

  @override
  Widget build(BuildContext context) {
    // Check if there is an active session
    final session = Supabase.instance.client.auth.currentSession;

    return MaterialApp(
      title: "Sadia Fitness Zone",
      debugShowCheckedModeBanner: false,
      home: session != null ? const AppShell() : const LoginScreen(),
    );
  }
}