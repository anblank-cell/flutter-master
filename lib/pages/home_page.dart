import 'package:flutter/material.dart';
import 'package:master_flutter/widgets/drawer.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
        int days = 30;
    String name = "Blank";
    return  Scaffold(
        appBar: AppBar(
          title: Text("Catalog App"),
        ),
        body: Center(
          child: Container(
          child: Text("Welc $name to $days days."),
        ),
        ),
        drawer: MyDrawer(),
      );
  }
}