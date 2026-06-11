import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:self_learning2/models/counter_provider.dart';
import 'package:self_learning2/pages/home_page.dart';
import 'package:self_learning2/main.dart';
import 'package:self_learning2/pages/home_page.dart';

class HomePage extends StatelessWidget {
  HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    final counter = Provider.of<CounterProvider>(context);
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Provider",
          style: TextStyle(fontSize: 33, color: Colors.black),
        ),
      ),

      body: Center(child: Column(children: [Text(counter.counter.toString())])),

      floatingActionButton: FloatingActionButton(
        onPressed: () {
          counter.increment();
        },
        child: Icon(Icons.insert_chart),
      ),
    );
  }
}
