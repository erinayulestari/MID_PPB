import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  static const List<Map<String, dynamic>> menuItems = [
    {
      "icon": Icons.airplanemode_active_rounded,
      "title": "Flights",
      "color": Color(0xFF2F9EDC)
    },
    {
      "icon": Icons.explore_rounded,
      "title": "Destinations",
      "color": Color(0xFFE0B72E)
    },
    {
      "icon": Icons.hotel_rounded,
      "title": "Hotels",
      "color": Color(0xFF2E8B3C)
    },
    {
      "icon": Icons.directions_car_filled_rounded,
      "title": "Car Rentals",
      "color": Color(0xFFE14D73)
    },
    {
      "icon": Icons.train_rounded,
      "title": "Trains",
      "color": Color(0xFF5C6BC0)
    },
    {
      "icon": Icons.restaurant_menu_rounded,
      "title": "Culinary",
      "color": Color(0xFFE46E45)
    },
    {
      "icon": Icons.verified_user_rounded,
      "title": "Insurance",
      "color": Color(0xFF16897E)
    },
    {
      "icon": Icons.local_offer_rounded,
      "title": "Coupons",
      "color": Color(0xFF5F5F5F)
    },
    {
      "icon": Icons.celebration_rounded,
      "title": "Events",
      "color": Color(0xFF6FAF2F)
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,

      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            children: [
              Container(
                padding: const EdgeInsets.symmetric(
                  horizontal: 22,
                  vertical: 16,
                ),

                color: const Color(0xFFFFD95A),

                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Row(
                      children: [

                        const Icon(
                          Icons.person,
                          color: Color.fromARGB(255, 9, 24, 109),
                          size: 42,
                        ),

                        const SizedBox(width: 14),

                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [

                            Text(
                              "Erin",
                              style: GoogleFonts.montserrat(
                                fontWeight: FontWeight.w800,
                                fontSize: 20,
                                color: const Color.fromARGB(255, 9, 24, 109),
                                letterSpacing: 0.5,
                              ),
                            ),

                            Text(
                              "erin@gmail.com",
                              style: GoogleFonts.poppins(
                                color: const Color.fromARGB(255, 9, 24, 109),
                                fontSize: 12,
                                fontWeight: FontWeight.w500,
                              ),
                            ),
                          ],
                        )
                      ],
                    ),

                    // POINT
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.end,
                      children: [

                        Text(
                          "POINT",
                          style: GoogleFonts.poppins(
                            fontSize: 11,
                            color: const Color.fromARGB(255, 9, 24, 109),
                            fontWeight: FontWeight.w600,
                          ),
                        ),

                        Text(
                          "825",
                          style: GoogleFonts.montserrat(
                            fontSize: 30,
                            fontWeight: FontWeight.w900,
                            color: const Color.fromARGB(255, 9, 24, 109),
                          ),
                        ),
                      ],
                    )
                  ],
                ),
              ),

              Container(
                width: double.infinity,
                height: 240,

                decoration: const BoxDecoration(
                  gradient: LinearGradient(
                    colors: [
                      Color(0xFF4D63E6),
                      Color(0xFF17256F),
                    ],
                    begin: Alignment.topCenter,
                    end: Alignment.bottomCenter,
                  ),
                ),

                child: Stack(
                  children: [

                    Positioned(
                      left: 18,
                      top: 28,

                      child: Container(
                        width: 155,
                        height: 155,

                        decoration: BoxDecoration(
                          color: Colors.white.withOpacity(0.08),
                          shape: BoxShape.circle,
                        ),
                      ),
                    ),

                    Positioned(
                      left: 42,
                      top: 62,

                      child: Icon(
                        Icons.travel_explore_rounded,
                        size: 95,
                        color: Colors.white.withOpacity(0.95),
                      ),
                    ),

                    Positioned(
                      left: 52,
                      bottom: 32,

                      child: Row(
                        children: [

                          Icon(
                            Icons.flight,
                            color: Colors.white.withOpacity(0.72),
                            size: 20,
                          ),

                          const SizedBox(width: 12),

                          Icon(
                            Icons.location_on,
                            color: Colors.white.withOpacity(0.72),
                            size: 20,
                          ),

                          const SizedBox(width: 12),

                          Icon(
                            Icons.hotel,
                            color: Colors.white.withOpacity(0.72),
                            size: 20,
                          ),
                        ],
                      ),
                    ),

                    Positioned(
                      top: 42,
                      right: 28,

                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.end,
                        mainAxisSize: MainAxisSize.min,

                        children: [

                          Text(
                            "Get",
                            style: GoogleFonts.oswald(
                              color: const Color(0xFFFFD54F),
                              fontSize: 52,
                              fontWeight: FontWeight.w500,
                              height: 1,

                              shadows: [
                                Shadow(
                                  color: Colors.black.withOpacity(0.35),
                                  offset: const Offset(2, 2),
                                  blurRadius: 5,
                                ),
                              ],
                            ),
                          ),

                          Text(
                            "20%",
                            style: GoogleFonts.bebasNeue(
                              color: const Color(0xFFFFD54F),
                              fontSize: 78,
                              letterSpacing: 1,
                              height: 0.9,

                              shadows: [
                                Shadow(
                                  color: Colors.black.withOpacity(0.45),
                                  offset: const Offset(3, 4),
                                  blurRadius: 8,
                                ),
                              ],
                            ),
                          ),

                          Text(
                            "OFF",
                            style: GoogleFonts.bebasNeue(
                              color: const Color(0xFFFFD54F),
                              fontSize: 52,
                              letterSpacing: 1,
                              height: 0.8,

                              shadows: [
                                Shadow(
                                  color: Colors.black.withOpacity(0.45),
                                  offset: const Offset(3, 4),
                                  blurRadius: 8,
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),

                    Positioned(
                      bottom: 18,
                      right: 24,

                      child: Row(
                        children: [
                          dot(true),
                          dot(false),
                          dot(false),
                        ],
                      ),
                    )
                  ],
                ),
              ),

              const SizedBox(height: 28),

              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 32),

                child: GridView.builder(
                  shrinkWrap: true,
                  physics: const NeverScrollableScrollPhysics(),
                  itemCount: menuItems.length,

                  gridDelegate:
                      const SliverGridDelegateWithFixedCrossAxisCount(
                    crossAxisCount: 3,
                    crossAxisSpacing: 24,
                    mainAxisSpacing: 18,
                    childAspectRatio: 0.9,
                  ),

                  itemBuilder: (context, index) {

                    final item = menuItems[index];

                    return Column(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Container(
                          width: 76,
                          height: 76,

                          decoration: BoxDecoration(
                            color: item["color"],
                            borderRadius: BorderRadius.circular(18),

                            boxShadow: [
                              BoxShadow(
                                color: item["color"].withOpacity(0.35),
                                blurRadius: 10,
                                offset: const Offset(0, 5),
                              )
                            ],
                          ),

                          child: Center(
                            child: Icon(
                              item["icon"],
                              size: 36,
                              color: Colors.white,
                            ),
                          ),
                        ),

                        const SizedBox(height: 8),

                        // TITLE
                        Text(
                          item["title"],
                          textAlign: TextAlign.center,
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,

                          style: GoogleFonts.poppins(
                            fontWeight: FontWeight.w500,
                            fontSize: 12,
                            color: Colors.black54,
                          ),
                        ),
                      ],
                    );
                  },
                ),
              ),

              const SizedBox(height: 25),
            ],
          ),
        ),
      ),
    );
  }

  static Widget dot(bool active) {
    return Container(
      margin: const EdgeInsets.symmetric(horizontal: 4),
      width: 7,
      height: 7,

      decoration: BoxDecoration(
        color: active
            ? const Color(0xFFFFD54F)
            : Colors.white54,
        shape: BoxShape.circle,
      ),
    );
  }
}