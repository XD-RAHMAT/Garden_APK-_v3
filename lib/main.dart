import 'package:flutter/material.dart';
import 'core/theme/app_theme.dart';
import 'Routes/app_routes.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Smart Agriculture App',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.lightTheme,
      // Mengatur route awal ke halaman Home
      initialRoute: AppRoutes.home,
      // Menggunakan routing yang sudah didefinisikan di app_routes.dart
      routes: AppRoutes.getRoutes(),
    );
  }
}