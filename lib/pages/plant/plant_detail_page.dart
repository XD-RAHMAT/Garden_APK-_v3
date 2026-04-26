import 'package:flutter/material.dart';
import '../../core/constants/colors.dart';

class PlantDetailPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Plant Detail'),
        backgroundColor: AppColors.primaryGreen,
      ),
      body: Center(
        child: Text("Halaman Detail Peta/Ladang", style: TextStyle(color: AppColors.textDark)),
      ),
    );
  }
}