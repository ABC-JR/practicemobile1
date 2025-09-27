import 'package:flutter/material.dart';

class SignIn extends StatefulWidget {
  const SignIn({Key? key}) : super(key: key);

  @override
  State<SignIn> createState() => _SignInState();
}



class _SignInState extends State<SignIn> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topLeft,
            end: Alignment.bottomLeft,
            colors: [
              Color(0xFF12AA73), // #12AA73 with full opacity
              Color(0xFF135B46), // #135B46 with full opacity
            ],
          ),
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text(
              'Smartr',
              style: TextStyle(
                color: Colors.white,
                fontSize: 24,
              ),
            ),
            const SizedBox(height: 20),
            // Use Image.asset for assets
            Image.asset('assets/sign.png'),

            SizedBox(height: 20),
          
            Text('Fresh look, same login.' , 
              style: TextStyle(color: Colors.white , fontSize: 24 , 
            
              )
            )  ,
            SizedBox(height: 20  ), 
            
            iconButtonwithtext('assets/switch.png', 'SmartRecruiters \ncandidate portal \nis now Smartr.') , 
            SizedBox(height: 20  ), 
            iconButtonwithtext('assets/out.png', 'Enter the same login \ninfo used for your \nSmartrProfile.') , 
            SizedBox(height: 20  ), 
            iconButtonwithtext('assets/refresh.png', 'If login details were \nsaved, you may \nneed to re-save.') , 
            SizedBox(height: 20  ), 




            Text('Why Smartr? Read here' , 
                style: TextStyle(color: Colors.white , fontSize: 12),
            ) , 
            TextButton(
              onPressed: () {
                print('pressed on button');
              },
              style: ButtonStyle(
                backgroundColor: MaterialStateProperty.all<Color>(
                  Color(0xFFBFDBD1), // button background
                ),
                padding: MaterialStateProperty.all<EdgeInsets>(
                  const EdgeInsets.symmetric(horizontal: 80, vertical: 12),
                ),
                shape: MaterialStateProperty.all<RoundedRectangleBorder>(
                  RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12), // rounded corners
                  ),
                ),
              ),
              child: const Text(
                'GET STARTED',
                style: TextStyle(
                  color: Color.fromRGBO(19, 91, 70, 0.81), // text color
                  fontSize: 16,
                  fontWeight: FontWeight.bold
                ),




              ),
            )
          ],
        ),
      ),
    );
  }




Center iconButtonwithtext(String icon, String textinside) {
  return Center(
    heightFactor: 1,
    child: Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        Image.asset(icon) , 
        SizedBox(height: 60  , width: 20), // spacing between icon and text


        Text(
          textinside,
          style: const TextStyle(color: Colors.white ),
          
          maxLines: 3,
              
        ),




        

      ],
    ),
  );
}

}