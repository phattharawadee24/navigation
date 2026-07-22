import 'package:flutter/material.dart';
import 'package:navigation/components/app_drawer.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('My Profile'),
        backgroundColor: Colors.deepPurple,
      ),
      drawer: AppDrawer(),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const CircleAvatar(
              radius: 80,
              backgroundImage: AssetImage('assets/pat.png'),
              backgroundColor: Color(0xFFEDE7F6),
            ),
            const SizedBox(height: 16),
            const Text(
              'phattharawadee sangseekaew',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 8),
            const Text('Student', style: TextStyle(color: Colors.grey)),
            const SizedBox(height: 8),
            const Padding(
              padding: EdgeInsets.symmetric(horizontal: 32.0),
              child: Text(
                'สาขาวิทยาการคอมพิวเตอร์',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 15, color: Colors.black87),
              ),
            ),
            const SizedBox(height: 12),
            Row(
              mainAxisSize: MainAxisSize.min,
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.location_on, size: 16, color: Colors.grey),
                SizedBox(width: 6),
                Text(
                  'Bangkok, Thailand',
                  style: TextStyle(color: Color.fromARGB(255, 181, 144, 178)),
                ),
                SizedBox(width: 12),
                Icon(Icons.email, size: 16, color: Colors.grey),
                SizedBox(width: 6),
                Text('you@example.com', style: TextStyle(color: Colors.grey)),
              ],
            ),
            const SizedBox(height: 20),
            ElevatedButton(onPressed: () {}, child: const Text('Edit Profile')),
          ],
        ),
      ),
    );
  }
}
