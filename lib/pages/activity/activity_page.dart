import 'package:flutter/material.dart';
import '../../core/constants/colors.dart';
import '../../widgets/custom_tab.dart';

class ActivityPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Activity & Messages'),
        backgroundColor: AppColors.primaryGreen,
      ),
      body: Center(
        child: Text("Halaman Aktivitas", style: TextStyle(color: AppColors.textDark)),
      ),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerFloat,
      floatingActionButton: const CustomTab(),
    );
  }
}