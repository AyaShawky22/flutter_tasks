import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: SafeArea(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            mainAxisAlignment: MainAxisAlignment.start,
            children: [
              SizedBox(height: 15),
              Center(
                child: Column(
                  children: [
                    SizedBox(height: 10),
                    Text(
                      'Profile',
                      style: TextStyle(fontSize: 30, color: Colors.black , fontWeight: FontWeight.w800),
                    ),
                    SizedBox(height: 10),
                    FaIcon(FontAwesomeIcons.user, size: 50,color: Colors.red[200],),
                    SizedBox(height: 10),
                    Text(
                      'User full Name',
                      style: TextStyle(
                        fontSize: 20,
                        color: Colors.red,
                        fontWeight: FontWeight.w800,

                      ),
                    ),
                    SizedBox(height: 30),
                  ],
                ),
              ),
              Container(
                width: double.infinity,
                child: Column(
                  children: [
                    Row(
                      children: [
                        SizedBox(width: 15),
                        Icon(Icons.person_outline_rounded ,color: Colors.black , size: 30,),
                        SizedBox(width: 10),
                        Text(
                          'My Profile',
                          style: TextStyle(fontSize: 20, color: Colors.black ,fontWeight: FontWeight.w500),
                        ),
                        Spacer(),
                        Icon(Icons.arrow_forward_ios, size: 25),
                        SizedBox(width: 20),
                      ],
                    ),
                    SizedBox(height: 30),
                    Row(
                      children: [
                        SizedBox(width: 15),
                        FaIcon(FontAwesomeIcons.bagShopping, size: 25),

                        SizedBox(width: 10),
                        Text(
                          'My Orders',
                          style: TextStyle(fontSize: 20, color: Colors.black ,fontWeight: FontWeight.w500),
                        ),
                        Spacer(),
                        Icon(Icons.arrow_forward_ios, size: 25),
                        SizedBox(width: 20),
                      ],
                    ),
                    SizedBox(height: 30),
                    Row(
                      children: [
                        SizedBox(width: 15),
                       FaIcon(FontAwesomeIcons.heart, size: 25),

                        SizedBox(width: 10),
                        Text(
                          'My Favorites',
                          style: TextStyle(fontSize: 20, color: Colors.black ,fontWeight: FontWeight.w500),
                        ),
                        Spacer(),
                        Icon(Icons.arrow_forward_ios, size: 25),
                        SizedBox(width: 20),
                      ],
                    ),
                    SizedBox(height: 30),
                    Row(
                      children: [
                        SizedBox(width: 15),
                        FaIcon(FontAwesomeIcons.gear, size: 25),
                        SizedBox(width: 10),
                        Text(
                          'Settings',
                          style: TextStyle(fontSize: 20, color: Colors.black ,fontWeight: FontWeight.w500),
                        ),
                        Spacer(),
                        Icon(Icons.arrow_forward_ios, size: 25),
                        SizedBox(width: 20),
                      ],
                    ),
                    SizedBox(height: 50),
                    Row(
                      children: [
                        SizedBox(width: 10),
                        Expanded(child: Container(height: 1, color: Colors.red, )),
                        SizedBox(width: 15),
                      ],
                    ),
                    SizedBox(height: 30),
                    // Logout Row
                    Row(
                      children: [
                        SizedBox(width: 20),
                        FaIcon(FontAwesomeIcons.rightFromBracket, size: 25),
                        SizedBox(width: 10),
                        Text(
                          'Log Out',
                          style: TextStyle(fontSize: 20, color: Colors.black ,fontWeight: FontWeight.w500),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),

        //  floating button
        floatingActionButton: Container(
          width: 60,
          height: 60,
          decoration: BoxDecoration(
            color: Colors.red,
            shape: BoxShape.circle,
          ),
          child: IconButton(
            onPressed: () {},
            icon:  FaIcon(FontAwesomeIcons.bagShopping, size: 25,color: Colors.white,),
          ),
        ),
        floatingActionButtonLocation: FloatingActionButtonLocation.endFloat,

        //  Bottom Navigation Bar
        bottomNavigationBar: BottomNavigationBar(
          currentIndex: 2,
          selectedItemColor: Colors.red,
          unselectedItemColor: Colors.black,
          showUnselectedLabels: true,
          onTap: (index) {},
          items: const [
            BottomNavigationBarItem(
              icon: Icon(Icons.home),
              label: "Home",
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.local_grocery_store),
              label: "Items",
            ),
            BottomNavigationBarItem(
              icon:  FaIcon(FontAwesomeIcons.user, size: 18),
              label: "Profile",
            ),
          ],
        ),
      ),
    );
  }
}