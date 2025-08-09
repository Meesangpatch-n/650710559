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
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color.fromARGB(255, 58, 102, 183),
        ),
      ),
      debugShowCheckedModeBanner: false,
      home: MyWidget(),
    );
  }
}

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      /*appBar: AppBar(
        title: Text("First Page",),
        centerTitle: true,
        backgroundColor: Colors.orange,
      ),*/
      body: Center(
        child: Stack(
          children: [
            Container(width: 120,height: 300,decoration: BoxDecoration(color: Colors.black,borderRadius: BorderRadius.circular(28)),),
            Positioned(
              top: 20,
              left: 20,      
            child: Container(
              width: 80,
              height: 80,
              decoration: BoxDecoration(color: Colors.red,shape: BoxShape.circle),
            )),
            Positioned(
              top: 110,
              left: 20,      
            child: Container(
              width: 80,
              height: 80,
              decoration: BoxDecoration(color: Colors.yellow,shape: BoxShape.circle),
            )),
            Positioned(
              top: 200,
              left: 20,      
            child: Container(
              width: 80,
              height: 80,
              decoration: BoxDecoration(color: Colors.green,shape: BoxShape.circle),
            )),

          ],
        ),
      )
      /*Stack(
        alignment: AlignmentDirectional.center,
        children: [
          Container(height: 100,width: 100,decoration: BoxDecoration(shape: BoxShape.circle,color: Colors.red),),
          Container(height: 50,width: 50,decoration: BoxDecoration(shape: BoxShape.circle,color: Colors.blue),),
          Container(height: 20,width: 20,decoration: BoxDecoration(shape: BoxShape.circle,color: Colors.yellow),)

        ],
      )*/
      
      /*Row(
        mainAxisAlignment: MainAxisAlignment.start,children: [
          Expanded(
            flex: 1,
            child: Container(
            width: 100,
            height: 100,
            color: Colors.red,
          )
        ),
          Expanded(
            flex: 2,
            child: Container(
            width: 100,
            height: 100,
            color: Colors.blue,
          )
        ),
          Expanded(
            flex: 3,
            child: Container(
            width: 100,
            height: 100,
            color: Colors.yellow,
            )
          )
        ],
      ),*/
     /* body: Center (
        child: Container(
            height: 250,width: 250,color: Colors.blue,
             child: Center (
              child: Text("Hello, Niti Meesangpatch 650710559",
              textAlign:TextAlign.center,
              style: TextStyle(fontWeight: FontWeight.bold),),
            )
        )
      ),*/
    );
  }
}
// Text("Hello World",style: TextStyle(fontSize: 32,color: Colors.red,fontWeight: FontWeight.bold),)
