import 'package:flutter/material.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xff2B475E),
      body: Padding(
        padding: const EdgeInsets.only(bottom: 120, right: 16, left: 16),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ClipRRect(
              borderRadius: BorderRadiusGeometry.circular(100),
              child: Image.asset(
                'assets/images/images.png',
                width: 200, // Set explicit width and height for the image
                height: 200,
                fit: BoxFit.fill, // Ensures the image covers the entire oval
              ),
            ),
            SizedBox(height: 10),
            Text(
              'Mohamed Barakat',
              style: TextStyle(
                fontSize: 28,
                color: Colors.white,
                fontFamily: 'Pacifico',
              ),
            ),
            Text(
              'FLUTTER DEVELOPER',
              style: TextStyle(fontSize: 16, color: Colors.grey),
            ),
            Divider(height: 5, indent: 50, endIndent: 50, thickness: 0.5),
            Padding(
              padding: const EdgeInsets.only(bottom: 10, top: 10),
              child: Card(
                color: Colors.white,
                child: ListTile(
                  leading: Icon(Icons.phone, color: Color(0xff2B475E)),
                  title: Text('(+20)1145037756'),
                ),
              ),
            ),
            Card(
              color: Colors.white,
              child: ListTile(
                leading: Icon(Icons.mail, color: Color(0xff2B475E)),
                title: Text('mobr@gmail.com'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
