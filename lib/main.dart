import 'package:flutter/material.dart';

void main() {
  
  runApp(
    MaterialApp(
        debugShowCheckedModeBanner: false,
        home: Moredetails()
      ));
   
}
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
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Icon(Icons.arrow_back),
                  Icon(Icons.favorite_border_outlined),
                ],
              ),
              SizedBox(height: 10),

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
