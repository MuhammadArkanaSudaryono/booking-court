import 'package:court_booking/pages/payment_method.dart';
import 'package:court_booking/widgets/button.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class OrderSummary extends StatelessWidget {
  const OrderSummary({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Order Summary",
          style: GoogleFonts.poppins(fontWeight: FontWeight.w600),
        ),
        centerTitle: true,
        backgroundColor: Colors.white,
        elevation: 2,
        surfaceTintColor: Colors.transparent,
        shadowColor: Colors.black,
      ),

      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        child: Center(
          child: Padding(
            padding: const EdgeInsetsGeometry.symmetric(horizontal: 30),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                SizedBox(height: 20),
                Container(
                  height: 460,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(25),
                    color: const Color.fromARGB(179, 214, 211, 211),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 20),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        SizedBox(height: 30),
                        Text(
                          "Basketball Court A",
                          style: GoogleFonts.poppins(
                            fontWeight: FontWeight.w600,
                            fontSize: 20,
                          ),
                        ),
                        Text(
                          "Indoor || Air Conditioned",
                          style: GoogleFonts.poppins(fontSize: 12),
                        ),
                        SizedBox(height: 40),
                        Row(
                          children: [
                            Icon(Icons.calendar_today),
                            SizedBox(width: 10),
                            Text(
                              "Date",
                              style: GoogleFonts.poppins(fontSize: 16),
                            ),
                            Spacer(),
                            Text(
                              "Today,Dec 15",
                              style: GoogleFonts.poppins(
                                fontWeight: FontWeight.w600,
                                fontSize: 18,
                              ),
                            ),
                          ],
                        ),
                        Divider(thickness: 1, color: Colors.black),
                        SizedBox(height: 20),
                        Row(
                          children: [
                            Icon(Icons.hourglass_bottom),
                            SizedBox(width: 10),
                            Text(
                              "Duration",
                              style: GoogleFonts.poppins(fontSize: 16),
                            ),
                            Spacer(),
                            Text(
                              "2 Hours ",
                              style: GoogleFonts.poppins(
                                fontWeight: FontWeight.w600,
                                fontSize: 18,
                              ),
                            ),
                          ],
                        ),
                        Divider(thickness: 1, color: Colors.black),
                        SizedBox(height: 20),
                        Row(
                          children: [
                            Icon(Icons.sell),
                            SizedBox(width: 10),
                            Text(
                              "Price Per Hour",
                              style: GoogleFonts.poppins(fontSize: 16),
                            ),
                            Spacer(),
                            Text(
                              "Rp. 50.000",
                              style: GoogleFonts.poppins(
                                fontWeight: FontWeight.w600,
                                fontSize: 18,
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 40),
                        Row(
                          children: [
                            Text(
                              "Sub Total (2 Hours)",
                              style: GoogleFonts.poppins(fontSize: 16),
                            ),
                            Spacer(),
                            Text(
                              "Rp. 50.000",
                              style: GoogleFonts.poppins(fontSize: 18),
                            ),
                          ],
                        ),
                        SizedBox(height: 10),
                        Row(
                          children: [
                            Text(
                              "Service Fee",
                              style: GoogleFonts.poppins(fontSize: 16),
                            ),
                            Spacer(),
                            Text(
                              "Rp. 5000",
                              style: GoogleFonts.poppins(fontSize: 18),
                            ),
                          ],
                        ),
                        SizedBox(height: 30),
                        Row(
                          children: [
                            Text(
                              "Sub Total (2 Hours)",
                              style: GoogleFonts.poppins(fontSize: 16),
                            ),
                            Spacer(),
                            Text(
                              "Rp. 105.000",
                              style: GoogleFonts.poppins(
                                fontWeight: FontWeight.w600,
                                fontSize: 20,
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(height: 60),
                Container(
                  height: 160,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(25),
                    color: const Color.fromARGB(179, 214, 211, 211),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.symmetric(
                      horizontal: 20,
                      vertical: 20,
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Row(
                          children: [
                            SizedBox(height: 30),
                            Icon(Icons.info),
                            SizedBox(width: 10),
                            Text(
                              "Booking Policy",
                              style: GoogleFonts.poppins(
                                fontWeight: FontWeight.w500,
                                fontSize: 16,
                              ),
                            ),
                          ],
                        ),
                        Padding(
                          padding: const EdgeInsets.symmetric(horizontal: 35),
                          child: Text(
                            "Free cancellation up to 5 hours before your booking time. Equipment rental available on-site.",
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(height: 20),
                Divider(thickness: 1),
                CustomButton(
                  textButton: "select",
                  onPressed: () {
                    Navigator.push(context, MaterialPageRoute(builder: (context)=> PaymentMethod()),
                    );
                  },
                  fontSize: 14,
                  heightButton: 60,
                  widthButton: double.infinity,
                ),
                SizedBox(height: 60),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
