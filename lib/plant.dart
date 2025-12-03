import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:plant/filodendroatoms.dart';

class Plant extends StatelessWidget {
  const Plant({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        leading: IconButton(
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) =>
                  Atoms()
              ),
            );
          },
          icon: Icon(Icons.settings),
        ),
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 20),
            child: Icon(
              Icons.add_circle,
              color: const Color.fromARGB(255, 57, 121, 174),
            ),
          ),
        ],
      ),
      body: ListView(
        children: [
          Padding(
            padding: const EdgeInsets.only(left: 20, top: 10),
            child: Text(
              "Water Plant",
              style: TextStyle(
                color: Colors.black,
                fontWeight: FontWeight.bold,
                fontSize: 25,
              ),
            ),
          ),
          SizedBox(height: 20),
          Padding(
            padding: const EdgeInsets.only(left: 20, right: 20),
            child: GestureDetector(
              onTap: (){
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => Atoms()),
                );
              },
              child: Container(
                height: 120,
                width: 300,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(153, 73, 157, 76),
                  borderRadius: BorderRadius.circular(20),
                ),
                child: Row(
                  children: [
                    Image(image: AssetImage("assets/Z.png")),
                    Flexible(
                      child: Column(
                        children: [
                          SizedBox(height: 20),
                          Padding(
                            padding: const EdgeInsets.only(right: 100),
                            child: Text(
                              "Filodendro\nAtoms",
                              style: GoogleFonts.aBeeZee(
                                color: const Color.fromARGB(255, 39, 39, 39),
                                fontWeight: FontWeight.bold,
                                fontSize: 20,
                              ),
                            ),
                          ),
                          Row(
                            children: [
                              Icon(
                                Icons.water_drop_outlined,
                                color: const Color.fromARGB(255, 68, 68, 68),
                              ),
                              Text(
                                " 250 ml",
                                style: TextStyle(
                                  color: const Color.fromARGB(255, 68, 68, 68),
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(right: 10),
                      child: CircleAvatar(
                        radius: 30,
                        backgroundColor: Colors.white,
                        foregroundColor: const Color.fromARGB(153, 73, 157, 76),
                        child: Icon(Icons.water_drop_outlined),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
          SizedBox(height: 20),
          Padding(
            padding: const EdgeInsets.only(left: 20, right: 20),
            child: Container(
              height: 120,
              width: 300,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 134, 204, 245),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Row(
                children: [
                  Image(image: AssetImage("assets/G.png")),
                  Flexible(
                    child: Column(
                      children: [
                        SizedBox(height: 20),
                        Padding(
                          padding: const EdgeInsets.only(right: 100),
                          child: Text(
                            "Fmonstera\nDelicioas",
                            style: GoogleFonts.aBeeZee(
                              color: const Color.fromARGB(255, 39, 39, 39),
                              fontWeight: FontWeight.bold,
                              fontSize: 20,
                            ),
                          ),
                        ),
                        Row(
                          children: [
                            Icon(
                              Icons.water_drop_outlined,
                              color: const Color.fromARGB(255, 68, 68, 68),
                            ),
                            Text(
                              " 500 ml",
                              style: TextStyle(
                                color: const Color.fromARGB(255, 68, 68, 68),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(right: 10),
                    child: CircleAvatar(
                      radius: 30,
                      backgroundColor: Colors.white,
                      foregroundColor: const Color.fromARGB(255, 134, 204, 245),
                      child: Icon(Icons.water_drop_outlined),
                    ),
                  ),
                ],
              ),
            ),
          ),
          SizedBox(height: 20),
          Padding(
            padding: const EdgeInsets.only(left: 20, right: 20),
            child: Container(
              height: 120,
              width: 300,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 248, 210, 159),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Row(
                children: [
                  SizedBox(width: 10),
                  Image(image: AssetImage("assets/H.png")),
                  Flexible(
                    child: Padding(
                      padding: const EdgeInsets.only(top: 20, right: 30),
                      child: Column(
                        children: [
                          SizedBox(height: 20),
                          Padding(
                            padding: const EdgeInsets.only(right: 30),
                            child: Text(
                              "Chlorophytum",
                              style: GoogleFonts.aBeeZee(
                                color: const Color.fromARGB(255, 39, 39, 39),
                                fontWeight: FontWeight.bold,
                                fontSize: 20,
                              ),
                            ),
                          ),
                          Row(
                            children: [
                              Icon(
                                Icons.water_drop_outlined,
                                color: const Color.fromARGB(255, 68, 68, 68),
                              ),
                              Text(
                                " 500 ml",
                                style: TextStyle(
                                  color: const Color.fromARGB(255, 68, 68, 68),
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(right: 10),
                    child: CircleAvatar(
                      radius: 30,
                      backgroundColor: Colors.white,
                      foregroundColor: const Color.fromARGB(255, 248, 210, 159),
                      child: Icon(Icons.water_drop_outlined),
                    ),
                  ),
                ],
              ),
            ),
          ),
          SizedBox(height: 20),
          Padding(
            padding: const EdgeInsets.only(left: 20, right: 20),
            child: Container(
              height: 120,
              width: 300,
              decoration: BoxDecoration(
                color: const Color.fromARGB(126, 154, 154, 154),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Row(
                children: [
                  SizedBox(width: 20),
                  Image(image: AssetImage("assets/I.png")),
                  SizedBox(width: 30),
                  Flexible(
                    child: Padding(
                      padding: const EdgeInsets.only(top: 30, right: 15),
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(right: 70),
                            child: Text(
                              "Kentiapalm",
                              style: GoogleFonts.aBeeZee(
                                color: const Color.fromARGB(255, 39, 39, 39),
                                fontWeight: FontWeight.bold,
                                fontSize: 20,
                              ),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(right: 5),
                            child: Row(
                              children: [
                                Icon(
                                  Icons.water_drop_outlined,
                                  color: const Color.fromARGB(255, 68, 68, 68),
                                ),
                                Text(
                                  " 250 ml",
                                  style: TextStyle(
                                    color: const Color.fromARGB(
                                      255,
                                      68,
                                      68,
                                      68,
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(right: 10),
                    child: CircleAvatar(
                      radius: 30,
                      backgroundColor: Colors.white,
                      foregroundColor: const Color.fromARGB(126, 154, 154, 154),
                      child: Text(""),
                    ),
                  ),
                ],
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 30, left: 20),
            child: Text(
              "Fri, Febuary 7",
              style: TextStyle(
                color: Colors.black,
                fontWeight: FontWeight.bold,
                fontSize: 20,
              ),
            ),
          ),
          SizedBox(height: 20),
          Padding(
            padding: const EdgeInsets.only(left: 20, right: 20),
            child: Container(
              height: 120,
              width: 300,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 207, 117, 147),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Row(
                children: [
                  Image(image: AssetImage("assets/J.png")),
                  SizedBox(width: 30),
                  Flexible(
                    child: Padding(
                      padding: const EdgeInsets.only(top: 5, right: 10),
                      child: Column(
                        children: [
                          SizedBox(height: 20),
                          Padding(
                            padding: const EdgeInsets.only(right: 20),
                            child: Text(
                              "Peperomia\mObtusifolia",
                              style: GoogleFonts.aBeeZee(
                                color: const Color.fromARGB(255, 39, 39, 39),
                                fontWeight: FontWeight.bold,
                                fontSize: 20,
                              ),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(right: 5),
                            child: Row(
                              children: [
                                Icon(
                                  Icons.water_drop_outlined,
                                  color: const Color.fromARGB(255, 68, 68, 68),
                                ),
                                Text(
                                  " 250 ml",
                                  style: TextStyle(
                                    color: const Color.fromARGB(
                                      255,
                                      68,
                                      68,
                                      68,
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(right: 10),
                    child: CircleAvatar(
                      radius: 30,
                      backgroundColor: Colors.white,
                      foregroundColor: const Color.fromARGB(255, 207, 117, 147),
                      child: Icon(Icons.water_drop_outlined),
                    ),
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
