import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:google_fonts/google_fonts.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          toolbarHeight: 60,
          centerTitle: true,
          backgroundColor: Colors.amberAccent,
          title: SvgPicture.asset('assets/logo/Group 75.svg'),
        ),
        body: SingleChildScrollView(
          physics: BouncingScrollPhysics(),
          child: Padding(
            padding: const EdgeInsets.only(left: 10, right: 10),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(height: 20),
                Row(
                  // mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      '👏 Good morning, ',
                      style: TextStyle(fontSize: 15, color: Colors.grey),
                    ),
                    Spacer(),
                    Container(
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                        border: Border.all(color: Colors.grey),
                      ),
                      width: 110,

                      child: Padding(
                        padding: const EdgeInsets.all(3.0),
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.spaceAround,
                          crossAxisAlignment: CrossAxisAlignment.center,
                          children: [
                            Text(
                              'Current session ',
                              style: TextStyle(
                                fontSize: 12,
                                color: Colors.grey,
                              ),
                            ),
                            Row(
                              crossAxisAlignment: CrossAxisAlignment.center,
                              mainAxisAlignment: MainAxisAlignment.spaceAround,
                              children: [
                                Text(
                                  'MojaOne ',
                                  style: TextStyle(
                                    fontSize: 12,
                                    color: Colors.black,
                                    fontWeight: FontWeight.w900,
                                  ),
                                ),
                                Icon(Icons.change_circle_outlined, size: 14),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ),
                    SizedBox(width: 20),
                    CircleAvatar(
                      radius: 20,
                      backgroundColor: Colors.amberAccent,
                      child: Icon(Icons.notifications),
                    ),
                  ],
                ),

                SizedBox(height: 10),
                Text(
                  'Subscription',
                  style: TextStyle(
                    fontSize: 12,
                    color: Colors.black,
                    fontWeight: FontWeight.w900,
                  ),
                ),

                SizedBox(height: 3),
                Divider(color: Colors.grey, height: 2),
                SizedBox(height: 3),

                Card(
                  color: Colors.amberAccent,
                  elevation: 5,
                  child: Container(
                    height: 100,
                    width: double.infinity,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Padding(
                      padding: EdgeInsetsGeometry.only(left: 7),
                      child: Container(
                        height: double.infinity,
                        width: 5,
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.only(left: 10, right: 10),
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Text(
                                    'Mojaone Holding LTD',
                                    style: TextStyle(
                                      fontSize: 12,
                                      color: Colors.grey,
                                    ),
                                  ),
                                  SizedBox(height: 5),
                                  Text(
                                    'ACTIVE',
                                    style: TextStyle(
                                      fontSize: 12,
                                      color: Colors.yellow,
                                      fontWeight: FontWeight.w900,
                                    ),
                                  ),
                                ],
                              ),

                              Text(
                                '30 Days Remaining',
                                style: GoogleFonts.fjallaOne(),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Text(
                  'News & Updates',
                  style: TextStyle(
                    fontSize: 12,
                    color: Colors.black,
                    fontWeight: FontWeight.w900,
                  ),
                ),
                SizedBox(height: 3),
                Divider(color: Colors.grey, height: 2),
                SizedBox(height: 10),

                /*  Container(
                  height: 100,
                  width: double.infinity,

                  child: SvgPicture.asset('assets/background/Vector.svg'),
                ),*/
                Container(
                  height: 190,
                  decoration: BoxDecoration(
                    image: DecorationImage(
                      alignment: Alignment.centerRight,
                      fit: BoxFit.cover,
                      image: AssetImage('assets/logo/test.png'),
                    ),
                    borderRadius: BorderRadius.circular(5),
                    color: Colors.yellow,
                  ),

                  child: Container(
                    child: Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 20,
                        vertical: 15,
                      ),
                      child: Column(
                        children: [
                          //
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Text(
                                    'TRA Tax Updates 2024',
                                    style: TextStyle(
                                      fontSize: 18,
                                      color: Colors.black,
                                      fontWeight: FontWeight.w900,
                                    ),
                                  ),
                                  Text(
                                    'Friday, 30th August, 2024',
                                    style: TextStyle(
                                      fontSize: 13,
                                      fontWeight: FontWeight.w200,
                                      color: Colors.black,
                                    ),
                                  ),
                                ],
                              ),

                              SizedBox(width: 20),
                              CircleAvatar(
                                radius: 20,
                                backgroundColor: Colors.white,
                                child: Icon(Icons.newspaper_outlined),
                              ),
                            ],
                          ),
                          SizedBox(height: 15),

                          Text(
                            'Know all about the latest tax reforms from TRA.',
                            style: TextStyle(
                              fontSize: 12,
                              color: Colors.black,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          SizedBox(height: 5),
                          Center(
                            child: Text(
                              ' To read more click the button below.',
                              style: TextStyle(
                                fontSize: 12,
                                color: Colors.black,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ),
                          SizedBox(height: 10),
                          Container(
                            height: 50,
                            width: double.infinity,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(10),
                              color: Colors.black,
                            ),
                            child: Center(
                              child: Text(
                                'Read More....',
                                style: TextStyle(
                                  fontSize: 15,
                                  color: Colors.white,
                                  //fontWeight: FontWeight.w900,
                                ),
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      'Mojatax services',
                      style: TextStyle(
                        fontSize: 12,
                        color: Colors.black,
                        fontWeight: FontWeight.w900,
                      ),
                    ),

                    Text(
                      'View more...',
                      style: TextStyle(
                        fontSize: 12,
                        fontWeight: FontWeight.w400,
                        color: Colors.black,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 3),
                Divider(color: Colors.grey, height: 2),
                SizedBox(height: 10),

                _buildStatsGrid(),
              ],
            ),
          ),
        ),

        bottomNavigationBar: BottomNavigationBar(
          type:
              BottomNavigationBarType.fixed, // Keeps labels visible and stable
          backgroundColor: Colors.white,
          //  currentIndex: _currentIndex,
          //  onTap: _onItemTapped,

          // Selection Styling
          selectedItemColor: Colors.amber[700],
          unselectedItemColor: Colors.grey[500],
          selectedLabelStyle: const TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 12,
            color: Colors.amber,
          ),
          unselectedLabelStyle: const TextStyle(
            fontWeight: FontWeight.w500,
            fontSize: 12,
          ),
          // selectedIconTheme: IconThemeData(color: Colors.amber),
          showUnselectedLabels: true,
          elevation: 10,

          items: <BottomNavigationBarItem>[
            BottomNavigationBarItem(
              label: "Profile",
              icon: Icon(Icons.person, size: 25, color: Colors.grey),
            ),
            BottomNavigationBarItem(
              label: "Home",
              icon: Icon(Icons.home, size: 25, color: Colors.grey),
            ),
            BottomNavigationBarItem(
              label: "Reports",
              icon: Icon(
                Icons.analytics_outlined,
                size: 25,
                color: Colors.grey,
              ),
            ),
            BottomNavigationBarItem(
              label: "Settings",

              icon: Icon(Icons.settings, size: 25, color: Colors.grey),
            ),
          ],
        ),
      ),
    );
  }

  ///////////
  ///
  ///

  Widget _buildStatsGrid() {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16.0),
      child: GridView.count(
        shrinkWrap: true,
        physics: const NeverScrollableScrollPhysics(),
        crossAxisCount: 3,
        crossAxisSpacing: 15,
        mainAxisSpacing: 16,
        // Updated ratio: (Width - horizontal padding - total spacing) / (columns * desired height)
        childAspectRatio: (MediaQuery.of(context).size.width - 62) / (3 * 110),
        children: [
          _buildStatCard(
            'VFD',
            Colors.amber,
            Colors.black,
            Icons.receipt_long,
            () => print('VFD clicked'),
          ),
          _buildStatCard(
            'POS',
            Colors.amber,
            Colors.black,
            Icons.point_of_sale,
            () => print('POS clicked'),
          ),
          _buildStatCard(
            'INVOICE',
            Colors.amber,
            Colors.black,
            Icons.description,
            () => print('Invoice clicked'),
          ),
          _buildStatCard(
            'EXPENSES',
            Colors.amber,
            Colors.black,
            Icons.account_balance_wallet,
            () => print('Expenses clicked'),
          ),
          _buildStatCard(
            'TAX CALC',
            Colors.grey.shade200,
            Colors.black,
            Icons.calculate,
            () => print('Calc clicked'),
          ),
          _buildStatCard(
            'TAX LAWS',
            Colors.grey.shade200,
            Colors.black,
            Icons.gavel,
            () => print('Laws clicked'),
          ),
        ],
      ),
    );
  }

  /*Widget _buildStatsGrid() {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16.0),
      child: GridView.count(
        shrinkWrap: true,
        physics: const NeverScrollableScrollPhysics(),
        crossAxisCount: 3,
        crossAxisSpacing: 15,
        mainAxisSpacing: 16,
        // (Screen Width - horizontal padding - spacing) / 2 = Width of one card
        // Then divide by your desired fixed height (e.g., 100)
        childAspectRatio: (MediaQuery.of(context).size.width - 48) / (4 * 100),
        children: [
          _buildStatCard('VFD', Colors.white, Colors.black),
          _buildStatCard('POS', Colors.white, Colors.black),
          _buildStatCard('INVOICE', Colors.white, Colors.black),
          _buildStatCard('EXPENSES', Colors.white, Colors.black),
          _buildStatCard('TAX CALCULATOR', Colors.white, Colors.black),
          _buildStatCard('TAX LAWS', Colors.white, Colors.black),
        ],
      ),
    );
  }*/

  Widget _buildStatCard(
    String title,
    Color iconBgColor,
    Color iconColor,
    IconData icon,
    VoidCallback onTap,
  ) {
    return InkWell(
      onTap: onTap,
      borderRadius: BorderRadius.circular(15),
      child: Container(
        decoration: BoxDecoration(
          border: Border.all(
            color: Colors.grey.shade300,
          ), // Lighter border for 2026 look
          borderRadius: BorderRadius.circular(15),
          color: Colors.white, // Card background
        ),
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // Icon Background Circle
              Container(
                padding: const EdgeInsets.all(10),
                decoration: BoxDecoration(
                  color: iconBgColor, // Unique background for the icon
                  shape: BoxShape.circle,
                ),
                child: Icon(
                  icon, // Unique icon
                  color: iconColor, // Unique icon color
                  size: 22,
                ),
              ),
              const SizedBox(height: 10),
              // Scalable Text
              FittedBox(
                fit: BoxFit.scaleDown,
                child: Text(
                  title,
                  textAlign: TextAlign.center,
                  style: const TextStyle(
                    color: Colors.black87,
                    fontWeight: FontWeight.bold,
                    fontSize: 11,
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  /* Widget _buildStatCard(String title, Color? bgColor, Color? iconColor) {
    return Container(
      decoration: BoxDecoration(
        border: Border.all(color: Colors.grey),
        borderRadius: BorderRadius.circular(15),
      ),
      child: Card(
        elevation: 0,
        color: bgColor, // Changed from Colors.black to your dynamic bgColor
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
        child: Padding(
          padding: const EdgeInsets.all(
            4.0,
          ), // Reduced padding for 3-column layout
          child: Column(
            crossAxisAlignment:
                CrossAxisAlignment.center, // Center for small cards
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // Icon Circle
              Container(
                padding: const EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: Colors.white.withOpacity(0.5),
                  shape: BoxShape.circle,
                ),
                child: Icon(
                  Icons.abc, // Replace with dynamic icons if needed
                  color: iconColor,
                  size: 20,
                ),
              ),
              const SizedBox(height: 8),
              // Scalable Text
              FittedBox(
                fit: BoxFit.scaleDown,
                child: Text(
                  title,
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    color: iconColor,
                    fontWeight: FontWeight.bold,
                    fontSize: 12, // Base size
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
*/
  /* Widget _buildStatCard(String title, Color? bgColor, Color? iconColor) {
    return Card(
      elevation: 0,
      color: Colors.black,

      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
      child: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [],
        ),
      ),
    );*/
}
