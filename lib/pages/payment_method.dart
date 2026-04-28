import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class PaymentMethod extends StatelessWidget {
  const PaymentMethod({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Payment Method",
          style: GoogleFonts.poppins(fontWeight: FontWeight.w600),
        ),
        centerTitle: true,
        backgroundColor: Colors.white,
        elevation: 2,
        surfaceTintColor: Colors.transparent,
        shadowColor: Colors.black,
      ),

      body: Padding(
        padding: EdgeInsets.symmetric(vertical: 30, horizontal: 15),
        child: ListView(
          children: [
            Text(
              "Chose Payment",
              style: GoogleFonts.poppins(
                fontSize: 21,
                fontWeight: FontWeight.bold,
              ),
            ),

            Text(
              "select your preferred payment method",
              style: GoogleFonts.poppins(
                fontSize: 12,
                fontWeight: FontWeight.w300,
              ),
            ),

            SizedBox(height: 30),

            Container(
              width: double.infinity,
              padding: EdgeInsets.all(10),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(15),
                color: Colors.grey.shade300,
              ),
              child: Column(
                children: [
                  ListTile(
                    leading: Container(
                      height: 50,
                      width: 50,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 112, 112, 112),
                        borderRadius: BorderRadius.circular(
                          50,
                        ), // Uniform radius
                      ),
                      child: Icon(Icons.wallet, color: Colors.black),
                    ),

                    title: Text(
                      "Pay on Location",
                      style: GoogleFonts.poppins(
                        fontSize: 15,
                        fontWeight: FontWeight.w500,
                      ),
                    ),

                    subtitle: Text(
                      "Cash Payment",
                      style: GoogleFonts.poppins(
                        fontSize: 12,
                        fontWeight: FontWeight.w200,
                      ),
                    ),
                  ),

                  SizedBox(height: 30),
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 20),
                    child: Text(
                      "Consequat dolore nulla fugiat ullamco eu labore aliquip ea cupidatat.",
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 15),
            Container(
              width: double.infinity,
              padding: EdgeInsets.all(10),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(15),
                color: Colors.grey.shade300,
              ),
              child: Column(
                children: [
                  ListTile(
                    leading: Container(
                      height: 50,
                      width: 50,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 112, 112, 112),
                        borderRadius: BorderRadius.circular(
                          50,
                        ), // Uniform radius
                      ),
                      child: Icon(Icons.qr_code, color: Colors.black),
                    ),

                    title: Text(
                      "Pay via Qris",
                      style: GoogleFonts.poppins(
                        fontSize: 15,
                        fontWeight: FontWeight.w500,
                      ),
                    ),

                    subtitle: Text(
                      "Digital Payment",
                      style: GoogleFonts.poppins(
                        fontSize: 12,
                        fontWeight: FontWeight.w200,
                      ),
                    ),
                  ),

                  SizedBox(height: 30),
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 20),
                    child: Text(
                      "Consequat dolrore nulla fugiat ullamco eu labore aliquip ea cupidatat.",
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 20),
            Container(
              width: double.infinity,
              padding: EdgeInsets.all(10),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(15),
                color: Colors.grey.shade100,
              ),

              child: Column(
                children: [
                  Row(children: [Icon(Icons.info), Text("Booking Policy")]),
                  Padding(
                    padding: const EdgeInsets.only(left: 25),
                    child: Text(
                      "Enim nostrud est ipsum in ex aliquip magna ut consequat proident. Eu dolor ullamco labore velit quis esse commodo veniam. Labore pariatur nulla anim eu quis. Amet commodo eu esse adipisicing in ipsum. Eiusmod tempor minim nisi officia dolore ea.",
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
