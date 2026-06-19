import 'package:court_booking/pages/home_page.dart';
import 'package:court_booking/widgets/button.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class OnboardingPage extends StatelessWidget {
  const OnboardingPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 30),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                height: 280,
                width: double.infinity,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(25),
                  color: Colors.grey
                ),
              ),
              SizedBox(
                height: 20,
              ),
              Text("Court Booking",
              style: GoogleFonts.poppins(
                fontWeight: FontWeight.bold, fontSize: 24
              ),  
              ),
              SizedBox(height: 20,),
              Text("easily Anak-anak hebat, mari kita belajar berbagi kebahagiaan. Sisihkan sedikit uang jajanmu hari ini untuk bersedekah. Dengan langkah kecil ini, kita bisa membantu sesama, menumbuhkan solidaritas, dan membuat hati kita lebih bahagia. Ingat, sekecil apa pun sedekah kita, akan sangat berarti bagi orang lain",
              textAlign: TextAlign.center,
              style: GoogleFonts.poppins(fontSize: 16),
              ),
              SizedBox(height: 30,),
              CustomButton(textButton: "sableng" , onPressed: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=> HomePage())
                );
              
              })
            ],  
          ),
        ),
      ),
    );
  }
}