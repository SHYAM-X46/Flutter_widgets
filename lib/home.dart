import 'package:flutter/material.dart';

class HomePageScreen extends StatefulWidget {
  const HomePageScreen({super.key});

  @override
  State<HomePageScreen> createState() => _HomePageScreenState();
}

class _HomePageScreenState extends State<HomePageScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: const Text("Myapp",style: TextStyle(color: Colors.white),),
      ),
      body:Column(
        children: [
          Text("Hello"),
          Container(
          padding: EdgeInsets.all(10),
          child: Text("Hello app"),
        ),Row(children: [
          Icon(Icons.home),
          Text('Home')
        ],),

        Column(children: [
          Text('User name'),
          TextField(),
          ElevatedButton(onPressed: (){}, child: Text('Login')),
        ],),
        Center(child: Text('Center Text'),),
        Text('Hello Flutter',
        style: TextStyle(fontSize: 20,
        fontWeight: FontWeight.bold),),
        Container(
        padding: EdgeInsets.fromLTRB(10,20,10,20),
        child: Column( children: [
        TextField(
          decoration: InputDecoration(
            labelText: 'Enter Name',
            border: OutlineInputBorder(),
          ),
        ),SizedBox(height: 20,),
        Container(
          height: 200,
  decoration: BoxDecoration(
    image: DecorationImage(
      image: NetworkImage(
        "https://images.unsplash.com/photo-1509021436665-8f07dbf5bf1d"
      ),
      fit: BoxFit.cover,
    ),
  ),
),])
        )
        // ListView(
        //   children: [ListTile(title: Text('Item 1'),),
        //   ListTile(title: Text('Item 2'),)],
        // ),

        ],

      )
    );
  }
}