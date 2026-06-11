import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:self_learning2/models/counter_provider.dart';
import 'package:self_learning2/pages/home_page.dart';
import 'package:self_learning2/main.dart';
import 'package:self_learning2/pages/home_page.dart';



class CounterProvider extends ChangeNotifier{
      int _counter= 0;

      int get counter => _counter;

      void increment(){
          _counter++;
          notifyListeners();
      }
}