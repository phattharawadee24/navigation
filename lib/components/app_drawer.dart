import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:navigation/customer.dart';
import 'package:navigation/greenpoint.dart';
import 'package:navigation/mix_layout.dart';
import 'package:navigation/profile.dart';

class AppDrawer extends StatelessWidget {
  const AppDrawer({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          const DrawerHeader(
            decoration: BoxDecoration(color: Colors.blue),
            child: Text('Drawer Header'),
          ),
          ListTile(
            title: const Text('mix layout '),
            onTap: () {
              Get.to(const MixLayoutPage());
            },
          ),
          ListTile(
            title: const Text('Green Point'),
            onTap: () {
              Get.to(const MyGreenPoint());
            },
          ),
          ListTile(
            title: const Text('Cusotmer'),
            onTap: () {
              Get.to(Customer());
            },
          ),
          ListTile(
            title: const Text('Profile'),
            onTap: () {
              Get.to(ProfilePage());
            },
          ),
        ],
      ),
    );
  }
}
