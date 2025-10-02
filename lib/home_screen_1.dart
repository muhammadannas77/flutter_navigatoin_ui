import 'package:flutter/material.dart';
import 'package:navigation_ui/screen_2.dart';

class HomeScreen1 extends StatefulWidget {
  static const String id = 'home_screen_1';
  const HomeScreen1({super.key});

  @override
  State<HomeScreen1> createState() => _HomeScreen1State();
}

class _HomeScreen1State extends State<HomeScreen1> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text('Navigation UI', style: TextStyle(color: Colors.white),)),
        backgroundColor: Colors.teal,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Center(
            child: InkWell(onTap: (){Navigator.push(context, MaterialPageRoute(builder: (context) => Screen2()));},
              child: Container(
              height: 50,
              width: 300,
              decoration: BoxDecoration(
                border: Border.all(width: 2,color: Colors.yellow),
                color: Colors.white,
                borderRadius: BorderRadius.circular(50),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Icon(Icons.facebook_sharp),
                  const SizedBox(width: 20,),
                  Text('Continue with Facebook'),
                ],
              ),
            ),)
          ),
          const SizedBox(height: 15,),
          Center(
            child: InkWell(onTap: (){Navigator.push(context, MaterialPageRoute(builder: (context) => Screen2(),));},
              child: Container(
              height: 50,
              width: 300,
              decoration: BoxDecoration(
                border: Border.all(width: 2,color: Colors.yellow),
                color: Colors.white,
                borderRadius: BorderRadius.circular(50),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  CircleAvatar(
                    backgroundImage: NetworkImage('data:image/png;base64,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'),
                  ),
                  const SizedBox(width: 20,),
                  Text('Continue with Google'),
                ],
              ),
            ),),
          ),
          const SizedBox(height: 15,),
          Center(
            child: InkWell(onTap: (){Navigator.push(context, MaterialPageRoute(builder: (context) => Screen2()));},
              child: Container(
              height: 50,
              width: 300,
              decoration: BoxDecoration(
                border: Border.all(width: 2,color: Colors.yellow),
                color: Colors.white,
                borderRadius: BorderRadius.circular(50),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Icon(Icons.apple_sharp),
                  const SizedBox(width: 20,),
                  Text('Continue with Apple'),
                ],
              ),
            ),),
          ),
          const SizedBox(height: 15,),
          Row(
            children: [
              Expanded(
                child: Divider(
                  thickness: 2,
                  color: Colors.grey,
                ),
              ),
              const SizedBox(width: 10,),
              Text('OR'),
              const SizedBox(width: 10,),
              Expanded(
                child: Divider(
                  thickness: 2,
                  color: Colors.grey,
                ),
              ),
            ],
          ),
          const SizedBox(height: 15,),
          Center(
            child: InkWell(onTap: (){Navigator.push(context, MaterialPageRoute(builder: (context) => Screen2()));},
              child: Container(
              height: 50,
              width: 300,
              decoration: BoxDecoration(
                border: Border.all(width: 2,color: Colors.yellow),
                color: Colors.white,
                borderRadius: BorderRadius.circular(50),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Icon(Icons.email),
                  const SizedBox(width: 20,),
                  Text('Continue with Email'),
                ],
              ),
            ),),
          ),
        ],
      ),
    );
  }
}
