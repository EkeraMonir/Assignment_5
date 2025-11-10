import 'package:flutter/material.dart';
import 'package:id_078/assignment_6.dart';

class HomePage extends StatelessWidget{
  const HomePage({super.key});

  @override
  Widget build(BuildContext context){
    return Scaffold(
    appBar: AppBar(backgroundColor:Color.fromARGB(255, 78, 89, 108),
    foregroundColor: const Color.fromARGB(255, 11, 12, 12),
    title:Text("Homepage"),
    actions:[
      IconButton(onPressed:(){},icon:Icon(Icons.settings)),
      IconButton(onPressed:(){},icon:Icon(Icons.favorite,color:Color.fromARGB(255, 116, 16, 16))
      ),
    ],
    ),
    
    floatingActionButton: FloatingActionButton(onPressed:(){},
    tooltip:"Add",
    child:Icon(Icons.add),
    ),
    drawer:NavigationDrawer(children:[
      DrawerHeader(child:UserAccountsDrawerHeader(
        decoration:BoxDecoration(color: const Color.fromARGB(255, 63, 53, 49)),
        accountName: Text("Name"),
        accountEmail: Text("Email"),
        ),
        ),
        ListTile(onTap: (){},title:Text("About")),
    ]
    ),
    body: Body(),
    );
  }
}