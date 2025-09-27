import 'package:flutter/material.dart';

class Moredetails extends StatefulWidget {
  const Moredetails({super.key});

  @override
  State<Moredetails> createState() => Moredetailsstate();
}

class Moredetailsstate extends State<Moredetails> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color.fromRGBO(43, 192, 138, 0.05),
      body: SafeArea(
        child: SingleChildScrollView(
          padding: EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // Top Row: Back and Favorite
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Icon(Icons.arrow_back),
                  Icon(Icons.favorite_border_outlined),
                ],
              ),
              SizedBox(height: 10),

              // Job Info
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Image.asset(
                    'assets/canva.png',
                    height: 60,
                    width: 60,
                  ),
                  SizedBox(height: 10),
                  Text(
                    'Junior UX Designer',
                    style:
                        TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
                  ),
                  Text(
                    'Canva',
                    style:
                        TextStyle(fontWeight: FontWeight.w200, fontSize: 12),
                  ),
                  Text(
                    'Posted on 3 March',
                    style:
                        TextStyle(fontWeight: FontWeight.w200, fontSize: 12),
                  ),
                ],
              ),

              Divider(
                color: Color.fromRGBO(15, 172, 116, 0.05),
                height: 30,
              ),

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'APPLY BEFORE',
                        style: TextStyle(
                            fontSize: 10, fontWeight: FontWeight.bold),
                      ),
                      SizedBox(height: 5),
                      Text(
                        '03 June, 2022',
                        style: TextStyle(fontSize: 10),
                      ),
                    ],
                  ),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'JOB NATURE',
                        style: TextStyle(
                            fontSize: 10, fontWeight: FontWeight.bold),
                      ),
                      SizedBox(height: 5),
                      Card(
                        color: Color.fromRGBO(191, 219, 209, 1),
                        child: Padding(
                          padding: EdgeInsets.all(4),
                          child: Text('Full-time', style: TextStyle(fontSize: 10)),
                        ),
                      ),
                    ],
                  ),
                   Padding(padding: EdgeInsets.only(right: 10)) , 
                ],
              ),

              SizedBox(height: 20),

        
              Row(

                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'SALARY RANGE',
                        style: TextStyle(
                            fontSize: 10, fontWeight: FontWeight.bold),
                      ),
                      SizedBox(height: 5),
                      Text(
                        '40k - 60k/yearly',
                        style: TextStyle(fontSize: 10),
                      ),
                    ],
                  ),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'JOB LOCATION',
                        style: TextStyle(
                            fontSize: 10, fontWeight: FontWeight.bold),
                      ),
                      SizedBox(height: 5),
                      Text(
                        'Work from anywhere',
                        style: TextStyle(fontSize: 10),
                      ),
                    ],
                  ),
                  Padding(padding: EdgeInsets.only(right: 10)) , 
                ],
              ),
              
              Divider(
                color: Color.fromRGBO(15, 172, 116, 0.05),
                height: 30,thickness: 10,
              ),


              Text(
                'JOB DESCRIPTION '
                 , style: TextStyle(fontWeight: FontWeight.bold),
              ) , 

              SizedBox(height: 10,)
  ,
              Text('Can you bring creative human-centered ideas to life and make great things happen beyond what meets the eye? We believe in teamwork, fun, complex projects, diverse perspectives, and simple solutions. How about you? We\'re looking for a like-minded') , 


              TextButton(onPressed: (){print('pressed');}, child: Row(children: [
                  Text('See more'  , style: TextStyle(color: Color.fromRGBO(15, 172, 116, 1)),)   , 
                  Icon(Icons.arrow_drop_down_sharp)

              ],) ) , 
                   Divider(
                color: Color.fromRGBO(15, 172, 116, 0.05),
                height: 30,
              ),
               Text(
                'ROLES AND RESPONSIBILITIES'
                 , style: TextStyle(fontWeight: FontWeight.bold),
              ) , 

              dotwithText('Drive the design process with \ncross-functional partners and design leads.') , 
              dotwithText('Design new experiences and patterns \nin a complex ecosystem and across platforms.') , 
              dotwithText('Partner with UX Research and Content \nStrategists through the design process.') , 
              dotwithText('Work closely with Product and Engineering \nto ensure a high quality implementation.')


              


             






            ],
          ),
        ),
      ),
    );
  }
  Row dotwithText(String text ){
    return Row( 
      children: [
       
        Icon(Icons.circle  , size: 10 ,) , 
        SizedBox(width: 10) ,

        Text(text)
      ],
      
    );
  }

  
}
