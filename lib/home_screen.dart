import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xff230808),
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,

        centerTitle: true,

        title: Text(
          "Welcome To "
          'My Profile',
          style: GoogleFonts.damion(
            color: Colors.white,
            fontSize: 24,
            shadows: [
              Shadow(
                color: Colors.white,
                blurRadius: 20,
              )
            ]

          ),

        ),
      ),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,

          children: [

            // Container(
            //   decoration: BoxDecoration(
            //     shape: BoxShape.circle,
            //
            //     boxShadow: [
            //       BoxShadow(
            //         color: Colors.blue.withOpacity(0.5),
            //         blurRadius: 25,
            //         spreadRadius: 5,
            //       ),
            //     ],
            //   ),
            //
            //   // child: const CircleAvatar(
            //   //   radius: 120,
            //   //   backgroundImage: AssetImage(
            //   //     'assets/images/profile.jpeg',
            //   //   ),
            //   // ),
            //
            // ),
            Container(
              width: 200,
              height: 200,

              decoration: BoxDecoration(

                borderRadius: BorderRadius.circular(25),

                image: const DecorationImage(
                  image: AssetImage(
                    'assets/images/profile.jpeg',
                  ),

                  fit: BoxFit.cover,
                ),

                boxShadow: [
                  BoxShadow(
                    color: Colors.blue,
                    blurRadius: 25,
                    spreadRadius: 5,
                  ),
                ],
              ),
            ),

            const SizedBox(height: 20),

             Text(
              'Muuhamed Sallah',

              style: GoogleFonts.almendraSc(
                color: Colors.white,
                fontSize: 25,
                fontWeight: FontWeight.bold,
                shadows: [
                  Shadow(
                    color: Colors.white,
                    blurRadius: 20,
                  )
                ]
              ),
            ),
            SizedBox(height: 10),
            Text(
              "Flutter Developer",

              style: GoogleFonts.akayaTelivigala(
                color: Colors.white,
                fontSize: 20,
                fontWeight: FontWeight.bold,
                shadows: [
                  Shadow(
                    color: Colors.white,
                    blurRadius: 20,
                  )
                ]
              ),
            ),
            Divider(
              thickness: 2,
              indent: 150,
              endIndent: 150,
            ),
            // Container(
            //   width: 300,
            //   height: 30,
            //   decoration: BoxDecoration(
            //     color: Colors.white,
            //
            //   ),
            //   child: Row(
            //     children: [
            //       Icon(Icons.phone),
            //       SizedBox(width: 30),
            //       Text("01149697944"),
            //     ],
            //   ),
            // ),
            // SizedBox(height: 10),
            // Container(
            //   width: 300,
            //   height: 30,
            //   decoration: BoxDecoration(
            //     color: Colors.white,
            //   ),
            //   child: Row(
            //     children: [
            //       Icon(Icons.email),
            //       SizedBox(width: 30),
            //       Text("Mohamed@gmail.com")
            //     ],
            //   ),
            // ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Card(
                elevation: 30,
                  margin: EdgeInsets.symmetric(horizontal: 20),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(20),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Row(
                    children: [
                      Icon(Icons.phone,size: 30,),
                      SizedBox(width: 30),
                      Text("01149697944",
                        style:GoogleFonts.poppins(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,

                        )

                      ),
                    ],
                  ),
                ),
              ),

            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Card(
                elevation: 30,
                margin: EdgeInsets.symmetric(horizontal: 20),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadiusGeometry.circular(20)
                ),
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Row(
                    children: [
                      Icon(Icons.email,size: 30),
                      SizedBox(width: 30),
                      Text("Mohamed@gmail.com",style: GoogleFonts.poppins(
                        fontSize: 20,
                        fontWeight:FontWeight.bold,
                      )),
                    ],
                  ),
                ),

              ),
            ),
             const SizedBox(height:20 ),

            Text("Contact With Me", style: GoogleFonts.damion(
              color: Colors.white,
              fontSize: 25,
              shadows: [
                Shadow(
                  color: Colors.white,
                  blurRadius: 20,
                )
              ]
            )),
            const SizedBox(height:20 ),


            Row(
              mainAxisAlignment: MainAxisAlignment.center,

              children: [

                Icon(
                  Icons.facebook,
                  color: Colors.white,
                  size: 32,
                ),

                SizedBox(width: 20),

                Icon(
                  Icons.link,
                  color: Colors.white,
                  size: 32,
                ),

                SizedBox(width: 20),

                Icon(
                  Icons.code,
                  color: Colors.white,
                  size: 32,
                ),

                SizedBox(width: 20),

                Icon(
                  Icons.chat,
                  color: Colors.white,
                  size: 32,
                ),

              ],
            ),
          ],
        ),
      ),
    );
  }
}