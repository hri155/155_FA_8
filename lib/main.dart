import 'package:flutter/material.dart';
void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title:'Digital ID Card',
      home: IDCardScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class IDCardScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Digital ID Card'),
        centerTitle:true,
        backgroundColor: Colors.deepPurple,
      ),
      body: Center(
        child:Card(
          margin:EdgeInsets.all(20),
          child:Padding(
            padding: EdgeInsets.all(20),
            child:Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                CircleAvatar(
                  radius:50,
                  backgroundImage: AssetImage('Image/360_F_1166067709_2SooAuPWXp20XkGev7oOT7nuK1VThCsN.jpg'),
                ),
                 SizedBox(height:10),
                 //name & dept
                 Text(
                  'Shomita Baishya Hridi',
                  style:TextStyle(fontSize: 18,fontWeight: FontWeight.bold),
                 ),
                 Text(
                  'Batch:61, Dept. of CSE '
                  ),
                  Divider(height:30,thickness:1),
                  //ID
                  ListTile(
                    leading:Icon(Icons.badge),
                    title:Text('ID:0182310012101155'),
                  ),
                  //Email
                  ListTile(
                    leading:Icon(Icons.email),
                    title:Text('Email:shomitabaishya@gmail.com'),
                  ),
                  //Phone
                  ListTile(
                    leading:Icon(Icons.phone),
                    title:Text('Phone:01322023465'),
                  ),


              ],
            )
        )
    ),
    ),
    );
  }
}
