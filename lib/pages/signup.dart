import 'package:flutter/material.dart';
class SignUpPage extends StatelessWidget{
const SignUpPage({super.key});
  @override
  Widget build(BuildContext context) {
   return Scaffold(
    backgroundColor: const Color(0xFFF4ECDD),
    body: SafeArea(
      child: SingleChildScrollView(
       // padding: const EdgeInsets.symmetric(horizontal: 30),
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 18,left: 103),
              child: Align(
                alignment: Alignment.topLeft,
                 child: Image.asset(
                    'assets/images/homephoto.png',
              width: 51,
              height: 51,
              
            ),

              ),
              ),
              


              //at your door 
              Container(
                width: 165,
                height: 92,
                alignment: Alignment.center,
                child: const Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      'AT Your',
                      style: TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Text(
                      'Door',
                      style: TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.w700,
                      ),
                    )


                  ],
                ),
              )

           
          ],
        //crossAxisAlignment: CrossAxisAlignment.start,
        

        
        ),
// container at your door

      )
    )
   );
  }
}