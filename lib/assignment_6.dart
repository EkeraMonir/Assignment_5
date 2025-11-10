import 'package:flutter/widgets.dart';

class Body extends StatelessWidget{
  const Body({super.key});
  @override
  Widget build(BuildContext context){
     return Center(
      child:Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children:[
          Text("Welcome To Homepage!",
          style: TextStyle(fontSize: 30)),
          Image.asset('assets/images/books.jpg',
          height:500,
          fit:BoxFit.fill),
          
        ]
      ),
      );
  }
}