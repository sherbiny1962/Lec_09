import 'package:material_ui/material_ui.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: MyHomeScreen());
  }
}

class MyHomeScreen extends StatelessWidget {
  const MyHomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueGrey,
        toolbarHeight: 100,
        title: Text('MY FIRST ikh'),
        centerTitle: true,
        leading: IconButton(
          onPressed: () {},
          icon: Icon(Icons.arrow_back_ios),
          color: Colors.redAccent,
          iconSize: 40,
          isSelected: false,
          tooltip: 'backward',
        ),
        // leading: Icon(Icons.arrow_back_ios),
        actions: [
          IconButton(
            iconSize: 20,
            onPressed: () {},
            icon: Icon(Icons.ac_unit_rounded),
            color: Colors.amberAccent,
            isSelected: true,
            tooltip: 'ac unit',
          ),
          IconButton(
            iconSize: 35,
            onPressed: () {},
            icon: Icon(Icons.home),
            isSelected: false,
            tooltip: 'home',
          ),
          // Icon(Icons.notification_add),
          // Icon(Icons.add_card_outlined)
        ],
      ),

      floatingActionButton: FloatingActionButton.large(onPressed: () {}),

      body: Center(child: Text('hello SALWA')),

      bottomNavigationBar: SizedBox(
        height: 150,
        child: BottomNavigationBar(
          backgroundColor: Colors.amber,
          selectedItemColor: Colors.black12,
          unselectedItemColor: Colors.blueGrey,
          iconSize: 50,
          items: [
            BottomNavigationBarItem(
              icon: Icon(Icons.home),
              label: 'HOME',
              tooltip: 'my home',
              backgroundColor: Colors.blueAccent,
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.person_2_outlined),
              label: 'HOME',
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.access_alarm),
              label: 'ALARM',
            ),
          ],
        ),
      ),
    );
  }
}
