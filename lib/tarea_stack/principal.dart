import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(GodzillaMenu());
}

class GodzillaMenu extends StatelessWidget{


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      home: Scaffold(
          body: Padding(
            padding: const EdgeInsets.all(8.0),
            child: Center(
              child: FittedBox(
                fit: .contain,
                child: SizedBox(
                  height: 655,
                  width: 1024,
                  child: Stack(
                    alignment: .centerStart,

                    children: [
                      Positioned.fill(child: Image.asset("assets/images/Godzilla.png", fit: .cover,)),
                      Positioned(left: 50,top: 190,child: Text("GODZILLA II", style: GoogleFonts.robotoSerif(fontSize: 50, color: Colors.cyan, letterSpacing: 1.5))),
                      Positioned(left: 50, top: 250,child: Text("THE KING OF MONSTERS", style: GoogleFonts.montserrat(fontSize: 30, color: Colors.white,letterSpacing: 2.0),)),
                      Positioned(left: 50, top: 300 ,child: Text("""
The Legendary Titan Godzilla Returns To Face His Greatest
Challenge Yet - Three Ancient Super-Species Known As The Titans,
Awakened and Vying For Dominance . Only Godzilla can stand
Against Them, But To Restore Order And Save Humanity.He May
Need The Help Of Other Legendary Creatures,Like Mythical
Mothra And The Fiery Rodan. Prepare For A Spectacular Clash Of
Titans As The Fate Of The World Hangs In The Balance.
                """,
                        style: GoogleFonts.roboto(fontSize: 11, color: Color.fromRGBO(245, 245, 245, 0.5), letterSpacing: 2.0),
                      )),

                      Positioned(left: -10, top: 540,child: Image.asset("assets/images/HBO.png", height: 200, width: 200, )),
                      Positioned(left: 150, top: 590,child: Image.asset("assets/images/IMAX.png", height: 100, width: 200, )),
                      Positioned(left: 310, top: 590,child: Image.asset("assets/images/legendary.png", height: 100, width: 200, )),

                      Positioned(right: 0, bottom: 0,child: Expanded(child: Container(width: 200, height: 100, color: Colors.blue, alignment: .center, child: Text("BUY TICKETS", style: TextStyle(color: Colors.white, fontSize: 15, fontWeight: .bold,),),)))
                    ],
                  ),
                ),
              ),
            ),
          ),

      ),
    );
  }
}

