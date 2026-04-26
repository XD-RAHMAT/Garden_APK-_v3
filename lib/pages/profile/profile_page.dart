import 'package:flutter/material.dart';
import '../../core/constants/colors.dart';
import '../../widgets/custom_tab.dart';

class ProfilePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Profile', style: TextStyle(color: AppColors.textDark)),
        backgroundColor: Colors.transparent,
        elevation: 0,
        iconTheme: const IconThemeData(color: AppColors.textDark),
      ),
      body: ListView(
        padding: const EdgeInsets.all(20),
        children: [
          const CircleAvatar(radius: 50, backgroundColor: AppColors.lightGreen, child: Icon(Icons.person, size: 50, color: Colors.white)),
          const SizedBox(height: 20),
          const Center(child: Text("Petani Modern", style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold))),
          const SizedBox(height: 40),
          ListTile(
            leading: const Icon(Icons.settings, color: AppColors.primaryGreen),
            title: const Text("Pengaturan"),
            trailing: const Icon(Icons.arrow_forward_ios, size: 16),
            onTap: () {},
          ),
          ListTile(
            leading: const Icon(Icons.history, color: AppColors.primaryGreen),
            title: const Text("Riwayat"),
            trailing: const Icon(Icons.arrow_forward_ios, size: 16),
            onTap: () {},
          ),
          ListTile(
            leading: const Icon(Icons.help_outline, color: AppColors.primaryGreen),
            title: const Text("Bantuan"),
            trailing: const Icon(Icons.arrow_forward_ios, size: 16),
            onTap: () {},
          ),
        ],
      ),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerFloat,
      floatingActionButton: const CustomTab(),
    );
  }
}