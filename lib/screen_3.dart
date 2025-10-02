import 'package:flutter/material.dart';

class Screen3 extends StatefulWidget {
  static const String id = 'screen_3';
  const Screen3({super.key});

  @override
  State<Screen3> createState() => _Screen3State();
}

class _Screen3State extends State<Screen3> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text('Navigation UI', style: TextStyle(color: Colors.white),)),
        backgroundColor: Colors.teal,
      ),
      backgroundColor: Colors.grey,
      body: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          const SizedBox(height: 50),
          Center(
            child: Container(
              height: 100,
              width: 300,
              decoration: BoxDecoration(color: Colors.white, border: Border.all(width: 2, color: Colors.black,), borderRadius: BorderRadius.circular(30)),
              child: Row(
                children: [
                  Column(
                    children: [
                      Text('Plan de Base', style: TextStyle(fontSize: 10)),
                      SizedBox(height: 10,),
                      Text('22 ruppes', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),),
                      SizedBox(height: 10,),
                      Text('Forfair Semestrial', style: TextStyle(fontSize: 10, color: Colors.green),),
                    ],
                  ),
                  SizedBox(width: 20,),
                  Column(children: [
                    Text('Permet ux utililsaterus'),

                    Text('de promvuior ieurs'),
                    Text('villie specifique une'),
                    Text('choix'),
                  ],),
                ],
              ),
            ),
          ),
          const SizedBox(height: 100),
          Center(
            child: Container(
              height: 100,
              width: 300,
              decoration: BoxDecoration(color: Colors.white, border: Border.all(width: 2, color: Colors.black,), borderRadius: BorderRadius.circular(30)),
              child: Row(
                children: [
                  Column(
                    children: [
                      Text('Plan Avance', style: TextStyle(fontSize: 10)),
                      SizedBox(height: 10,),
                      Text('37 ruppes', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),),
                      SizedBox(height: 10,),
                      Text('Forfair Semestrial', style: TextStyle(fontSize: 10, color: Colors.green),),
                    ],
                  ),
                  SizedBox(width: 20,),
                  Column(children: [
                    Text('offre la promotion'),
                    Text('dannounces dans'),
                    Text('jusqueo trois villies'),
                    Text('defferentes. Prix'),
                  ],),
                ],
              ),
            ),
          ),
          const SizedBox(height: 100),
          Center(
            child: Container(
              height: 100,
              width: 300,
              decoration: BoxDecoration(color: Colors.white, border: Border.all(width: 2, color: Colors.black,), borderRadius: BorderRadius.circular(30)),
              child: Row(
                children: [
                  Column(
                    children: [
                      Text('Plan illimintez', style: TextStyle(fontSize: 10)),
                      SizedBox(height: 10,),
                      Text('45 ruppes', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),),
                      SizedBox(height: 10,),
                      Text('Forfair Semestrial', style: TextStyle(fontSize: 10, color: Colors.green),),
                    ],
                  ),
                  SizedBox(width: 20,),
                  Column(children: [
                    Text('Permet ux utililsaterus'),

                    Text('permet la promotion'),
                    Text('dannouces dans un'),
                    Text('namber illimite ede cvillie'),
                  ],),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
