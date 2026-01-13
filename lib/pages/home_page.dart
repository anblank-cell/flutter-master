import 'package:flutter/material.dart';
import 'package:master_flutter/models/catalog.dart';
import 'package:master_flutter/widgets/drawer.dart';
import 'package:master_flutter/widgets/item_widget.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});
    final  int days = 30;
    final String name = "Blank";
  @override
  Widget build(BuildContext context) {
    final dummyList = List.generate(10, (index) => CatalogModel.items[0]);
    return Scaffold(
      appBar: AppBar(title: Text("Catalog App")),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: ListView.builder(
          itemCount: dummyList.length,
          itemBuilder: (context, index) {
          return ItemWidget(
            item: dummyList[index]);
        }),
      ),
      drawer: MyDrawer(),
    );
  }
}
