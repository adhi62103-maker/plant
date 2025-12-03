import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

class Atoms extends StatelessWidget {
  const Atoms({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(140, 76, 173, 86),
      body: Stack(
        children: [
          Positioned(
            left: 390,
            top: 70,
            child: IconButton(icon: Icon(Icons.cancel), color: Colors.white,onPressed: () => Navigator.pop(context),),
          ),
          Positioned(
            left: 100,
            top: 150,
            child: Image(
              image: AssetImage("assets/Z.png"),
              height: 250,
              width: 250,
            ),
          ),
          Positioned(
            top: 350,
            child: Container(
              height: 610,
              width: 442,
              decoration: BoxDecoration(
                borderRadius: BorderRadiusGeometry.circular(20),
                color: Colors.white,
              ),
              child: Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(top: 30, right: 200),
                    child: Text(
                      "Filodendro Atoms",
                      style: TextStyle(
                        color: Colors.black,
                        fontWeight: FontWeight.bold,
                        fontSize: 25,
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 30, left: 15),
                    child: Row(
                      children: [
                        Container(
                          height: 100,
                          width: 200,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(15),
                            color: Colors.black12,
                          ),
                          child: Row(
                            children: [
                              SizedBox(width: 20),
                              Icon(
                                Icons.calendar_month,
                                color: Colors.grey,
                                size: 40,
                              ),
                              SizedBox(width: 15),
                              Text(
                                "FREQUENCY\n1/week",
                                style: TextStyle(color: Colors.grey),
                              ),
                            ],
                          ),
                        ),
                        SizedBox(width: 10),
                        Container(
                          height: 100,
                          width: 200,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(15),
                            color: Colors.black12,
                          ),
                          child: Row(
                            children: [
                              SizedBox(width: 20),
                              Icon(
                                Icons.water_drop_outlined,
                                size: 40,
                                color: Colors.grey,
                              ),
                              SizedBox(width: 15),
                              Text(
                                "WATER\n250 ml",
                                style: TextStyle(color: Colors.grey),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 10, left: 15),
                    child: Row(
                      children: [
                        Container(
                          height: 100,
                          width: 200,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(15),
                            color: Colors.black12,
                          ),
                          child: Row(
                            children: [
                              SizedBox(width: 20),
                              FaIcon(
                                FontAwesomeIcons.thermometer,
                                color: Colors.grey,
                                size: 40,
                              ),
                              SizedBox(width: 15),
                              Text(
                                "TEMP.\n1/15.24°C",
                                style: TextStyle(color: Colors.grey),
                              ),
                            ],
                          ),
                        ),
                        SizedBox(width: 10),
                        Container(
                          height: 100,
                          width: 200,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(15),
                            color: Colors.black12,
                          ),
                          child: Row(
                            children: [
                              SizedBox(width: 20),
                              Icon(Icons.sunny, size: 40, color: Colors.grey),
                              SizedBox(width: 15),
                              Text(
                                "LIGHT\nLOW",
                                style: TextStyle(color: Colors.grey),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: 30),
                  Padding(
                    padding: const EdgeInsets.only(right: 50),
                    child: Padding(
                      padding: const EdgeInsets.only(left: 15),
                      child: Text(
                        "The Filodendro 'Atoms' is an elegant,           \never-expanding interior evergreen, perfect\nfor creating a beautiful green corner in then housethanks to the onderful ormental...",
                        style: TextStyle(color: Colors.grey, fontSize: 18),
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(right: 325.0),
                    child: Text(
                      "Read more",
                      style: TextStyle(
                        color: Colors.blue,
                        fontSize: 15,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  SizedBox(height: 0),
                  CircleAvatar(
                    backgroundColor: const Color.fromARGB(255, 110, 179, 236),
                    radius: 30,
                    child: Icon(Icons.water_drop_outlined, color: Colors.white),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
