import 'package:flutter/material.dart';
import 'package:whatsapp/camera.dart';
import 'package:whatsapp/more.dart';
import 'package:whatsapp/scanner.dart';

void main(){
  runApp(Day4());
}
class Day4 extends StatelessWidget {
  const Day4({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        //backgroundColor: Colors.green,
        appBar: AppBar(
          title: Text("WhatsApp"),
          backgroundColor: Colors.green,
          actions: [
            Builder(
              builder: (context) {
                return IconButton(
                  icon: Icon(Icons.camera_alt_outlined),
                  onPressed: () {
                    ScaffoldMessenger.of(context).showSnackBar(
                      SnackBar(
                        content: TextButton(onPressed: (){
                          Navigator.push(context,MaterialPageRoute(builder: (context) => Camera()));
                        }, child: Text("camers pressed"),),
                        //duration: Duration(seconds: 5),
                      ),
                    );
                  },
                );
              },
            ),
            SizedBox(width: 20),
            Builder(
              builder: (context) {
                return IconButton(
                  icon: Icon(Icons.scanner_outlined),
                  onPressed: () {
                    ScaffoldMessenger.of(context).showSnackBar(
                      SnackBar(
                        content: TextButton(onPressed: (){
                          Navigator.push(context,MaterialPageRoute(builder: (context) => Scanner()));
                        }, child: Text("Scanner is pressed"),),
                      ),
                    );
                  },
                );
              },
            ),
            SizedBox(width: 20),
            Builder(
              builder: (context) {
                return IconButton(
                  icon: Icon(Icons.more_vert_outlined),
                  onPressed: () {
                    ScaffoldMessenger.of(context).showSnackBar(
                      SnackBar(
                        content: TextButton(onPressed: (){
                          Navigator.push(context,MaterialPageRoute(builder: (context) => More()));
                        }, child: Text("Open more"),),
                      ),
                    );
                  },
                );
              },
            ),
            SizedBox(width: 20),
          ],
        ),

        drawer: Drawer(
            child: Column(
              children: [
                UserAccountsDrawerHeader(accountName: Text("HarshithaJames"), accountEmail: Text("harshithajames01@gmail.com"),
                ),
                ListTile(
                  leading: Icon(Icons.group_add_rounded),
                  title: Text("New Group"),
                ),
                Divider(),
                ListTile(
                  leading: Icon(Icons.settings),
                  title: Text("Settings"),
                ),
                Divider(),
                ListTile(
                  leading: Icon(Icons.logout),
                  title: Text("Log out"),
                ),
              ],
            ),
          ),
          body: ListView(children: [
            ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 1",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),
            ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 2",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),
            ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 3",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),
            ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 4",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),
            ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 5",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),
            ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 6",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 7",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),
            ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 8",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),
            ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 9",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 10",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 11",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 12",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 13",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 14",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 15",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 16",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 17",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 18",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),ListTile(
              leading:CircleAvatar(
                backgroundImage: AssetImage("images/img.png"),),
              title: Text("Person 19",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),ListTile(
              leading:CircleAvatar(
                  backgroundImage: NetworkImage("https://images.pexels.com/photos/736230/pexels-photo-736230.jpeg?cs=srgb&dl=pexels-jonaskakaroto-736230.jpg&fm=jpg")),
              title: Text("Person 20",style: TextStyle(fontSize: 20),),
              contentPadding: EdgeInsets.all(20),
            ),
          ],
          ),
          // bottomNavigationBar: BottomNavigationBar(
          //     items: [BottomNavigationBarItem(icon: Icon(Icons.chat),label: "chats"),
          //       BottomNavigationBarItem(icon: Icon(Icons.group_add),label: "communities"),
          //       BottomNavigationBarItem(icon: Icon(Icons.call),label: "call"),
          //
          //     ]
          // ),
        ),
    );
  }
}