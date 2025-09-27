import 'package:flutter/material.dart';

class Secondscreen extends StatelessWidget {
  const Secondscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
    
      backgroundColor:Color.fromRGBO(43, 192, 138, 0.05) ,
      body: 
      Padding(padding: EdgeInsetsGeometry.all(5) , child: 
      Column( 
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,

            children: [
              Image.asset('assets/logoper.png') ,
              Icon(Icons.notifications_none)
            ],
          ) ,

          Align(
            alignment: Alignment.centerLeft,
            child: Text('designers'),
        )  , 



          
          
          Expanded(
          child: ListView.builder(
            itemCount: 10,
            itemBuilder: (context, index) => MyCard(),
          ),
        ),

         



        ],
      ),
      
      )
     
      
    );

  }


  Card MyCard(){
    return Card(
      child: 
      Padding(padding: EdgeInsetsGeometry.all(10) , 
      child:  Column(

        children: [
          Row(
            children: [
                Image.asset('assets/canva.png' , cacheHeight: 35, cacheWidth: 35,) , 
                Padding(padding: EdgeInsetsGeometry.all(5)) , 

                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('Junior UX Designer' , style: TextStyle(fontWeight: FontWeight.bold ,  fontSize: 18),textAlign: TextAlign.left,) ,
                    Text('Canva' , style: TextStyle(fontWeight: FontWeight.w200 , fontSize: 12),textAlign: TextAlign.left)
                  ],
                )
            ],
          ) , 


          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
                Card(
                  color: Color.fromRGBO(18, 170, 115, 0.18),
                  child: Text('Paystack' , 
                  style: TextStyle(color: Color.fromRGBO(83, 89, 95, 1)),),
                ) , 
                Text('\$40-60k/yearly' , style: TextStyle(color: Color.fromRGBO(83, 89, 95, 1))) 
            ],
          )
          
        ],
      )   , 
       

      ) ,

     
      color: Colors.white,
    );

  }
}