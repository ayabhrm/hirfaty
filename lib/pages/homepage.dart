import 'package:flutter/material.dart';
class HomePage extends StatelessWidget{
  const HomePage({super.key});
 @override
  Widget build(BuildContext context) {
    return Scaffold(

      backgroundColor: const Color(0xFFF4ECDD),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            //1st button
            OutlinedButton(
              onPressed: (){
            },
            style: OutlinedButton.styleFrom(
              minimumSize: const Size(361,141),
              side: const BorderSide(color: Colors.black, width: 1),



            ),

            child: const Column(
              mainAxisSize: MainAxisSize.min,

              children: [
                Text(
                  'Find a service',
              style: TextStyle(
                fontSize: 24,
                fontWeight:FontWeight.bold,
                color: Colors.black,
              ),
                ),
                Text(
                  '(Customer)',
                  style: TextStyle(
                    color: Colors.black,
                    fontWeight: FontWeight.w300,
                    fontSize: 24,

                  ),
                  

                ),


              ]
              
              
              
              ),
            
            ),
          const SizedBox(height: 25),


          //2nd button 
          OutlinedButton(
            
            onPressed: (){},
          style: OutlinedButton.styleFrom(
            minimumSize: const Size(361,141),
            side:const BorderSide(color: Colors.black,width:1),
            
          ),
          
          child:const Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(
                'Offer Services',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.black,
                ),
              ),
              Text(
                '(Professional)',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.w300,
                  color: Colors.black,
                ),
              )
            ],
          )
          
          
          
          
          
          ),


          ],
        ),
      )
    );

}
}