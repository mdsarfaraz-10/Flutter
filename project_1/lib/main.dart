import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});
  
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text("Task"),
          backgroundColor: const Color.fromARGB(216, 0, 255, 255),
        ),
        body: Column(
          children: [
            Container(
              height: 200,
              width: double.infinity,
              child: const Center(
                child: Text(
                  "image from asset and network",textAlign: TextAlign.center,
                  style: TextStyle(fontSize: 50, color: Color.fromARGB(255, 255, 0, 0)),
            
                ),
              ),
            ),
            Container(
              height: 300,
              width: double.infinity,
              child: Center(
                child: Image.asset(
                 'assets/images.jpg',width: 500,height:500,fit:BoxFit.fill,),
              ),
            ),
            Container(
              height: 200,
              width: double.infinity,
              child: Center(
                child:Image.network(
                  "https://static.vecteezy.com/vite/assets/photo-masthead-375-BoK_p8LG.webp", width:350,height:400,fit:BoxFit.fill,),
                  
            ),
            )
          ],
        ),
     )
    );
  }
  
  
  
  
  }