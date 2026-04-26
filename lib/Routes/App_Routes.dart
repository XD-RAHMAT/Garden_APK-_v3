import 'package:flutter/material.dart';
import '../pages/home/home_page.dart';
import '../pages/plant/plant_detail_page.dart';
import '../pages/plant/add_plant_page.dart';
import '../pages/activity/activity_page.dart';
import '../pages/profile/profile_page.dart';

class AppRoutes {
  static const String home = '/home';
  static const String plantDetail = '/plant-detail';
  static const String addPlant = '/add-plant';
  static const String activity = '/activity';
  static const String profile = '/profile';

  static Map<String, WidgetBuilder> getRoutes() {
    return {
      home: (context) => HomePage(),
      plantDetail: (context) => PlantDetailPage(),
      addPlant: (context) => AddPlantPage(),
      activity: (context) => ActivityPage(),
      profile: (context) => ProfilePage(),
    };
  }
}