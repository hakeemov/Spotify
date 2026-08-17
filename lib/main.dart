import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.black,
        ),
        backgroundColor: Colors.black,
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset('images/spotify.jpeg',width: 330,),
              Text('Millions of songs.',style: TextStyle(fontSize: 30,color: Colors.white,fontWeight: FontWeight.bold),),
              Text('Free on Spotify.',style: TextStyle(fontSize: 30,color: Colors.white,fontWeight: FontWeight.bold),),
              SizedBox(height: 30,),
                SizedBox(
                  width: 360,
                  child: ElevatedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.green[400],
                      foregroundColor: Colors.white,
                      padding:  EdgeInsets.symmetric(vertical: 16),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(30),
                      ),
                      textStyle:  TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    child:  Text('Sign up free'),
                  ),
                ),
                SizedBox(height: 8,),
              SizedBox(
                width: 360,
                child: ElevatedButton.icon(
                  onPressed: (){},
                  icon: Image.asset('images/googel.png',width: 70,height: 50,alignment: AlignmentGeometry.bottomLeft,),
                  label: Text('Continue with Google', style: TextStyle(color: Colors.white, fontSize: 19,fontWeight: FontWeight.bold),),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.black,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(50),
                      side: BorderSide(color:  Color.fromARGB(255, 116, 116, 116), width: 2),
                    ),
                  ),
                ),
              ),
                            SizedBox(height: 8,),
              SizedBox(
                width: 360,
                child: ElevatedButton.icon(
                  onPressed: (){},
                  icon: Image.asset('images/facbook.jpeg',width: 70,height: 50,alignment: AlignmentGeometry.bottomLeft,),
                  label: Text('Continue with Facbook', style: TextStyle(color: Colors.white, fontSize: 19,fontWeight: FontWeight.bold),textAlign: TextAlign.center,),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.black,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(50),
                      side: BorderSide(color:  Color.fromARGB(255, 116, 116, 116), width: 2),
                    ),
                  ),
                ),
              ),
                            SizedBox(height: 8,),
              SizedBox(
                width: 360,
                child: ElevatedButton.icon(
                  onPressed: (){},
                  icon: Image.asset('images/Apple.jpeg',alignment: Alignment.bottomLeft,width: 70,height: 50,),
                  label: Text('Continue with Apple', style: TextStyle(color: Colors.white, fontSize: 19,fontWeight: FontWeight.bold),textAlign: TextAlign.center,),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.black,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(50),
                      side: BorderSide(color:  Color.fromARGB(255, 116, 116, 116), width: 2),
                    ),
                  ),
                ),
              ),
              SizedBox(height: 12,),
              TextButton(onPressed: (){}, child: Text('Log out',style: TextStyle(color: Colors.white,fontSize: 17,fontWeight: FontWeight.bold),)),
            ],
          ),
        ),
      ),
    );
  }
}