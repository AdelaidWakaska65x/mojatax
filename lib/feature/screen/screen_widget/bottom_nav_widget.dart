import 'package:flutter/material.dart';
import 'package:mojatax/feature/screen/home_screen.dart';

class BottomNavWidget extends StatefulWidget {
  BottomNavWidget({super.key});

  @override
  State<BottomNavWidget> createState() => _BottomNavWidgetState();
}

class _BottomNavWidgetState extends State<BottomNavWidget> {
  int _currentIndex = 1;
  // Default to 'Home'
  final List<Widget> _pages = [
    Container(),
    Container(),
    HomeScreen(),
    Container(),
    /*const ProfilePage(),  // Replace with your actual widgets
  const HomePage(),
  const ReportsPage(),
  const SettingsPage(),*/
  ];

  void _onItemTapped(int index) {
    setState(() {
      _currentIndex = index;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed, // Keeps labels visible and stable
        backgroundColor: Colors.white,
        currentIndex: _currentIndex,
        onTap: _onItemTapped,

        // Selection Styling
        selectedItemColor: Colors.amber[700],
        unselectedItemColor: Colors.grey[500],
        selectedLabelStyle: const TextStyle(
          fontWeight: FontWeight.bold,
          fontSize: 12,
        ),
        unselectedLabelStyle: const TextStyle(
          fontWeight: FontWeight.w500,
          fontSize: 12,
        ),

        showUnselectedLabels: true,
        elevation: 10,

        items: const [
          BottomNavigationBarItem(
            label: "Profile",
            icon: Icon(Icons.person_pin_circle_outlined),
            activeIcon: Icon(
              Icons.person_pin_circle,
            ), // Solid icon when selected
          ),
          BottomNavigationBarItem(
            label: "Home",
            icon: Icon(Icons.home_outlined),
            activeIcon: Icon(Icons.home),
          ),
          BottomNavigationBarItem(
            label: "Reports",
            icon: Icon(Icons.analytics_outlined),
            activeIcon: Icon(Icons.analytics),
          ),
          BottomNavigationBarItem(
            label: "Settings",
            icon: Icon(Icons.settings_outlined),
            activeIcon: Icon(Icons.settings),
          ),
        ],
      ),
      // This ensures the body changes when you click the bar
      body: _pages[_currentIndex],
    );
  }
}
