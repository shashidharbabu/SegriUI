import 'package:flutter/material.dart';
import 'package:untitled1/login.dart';
import 'package:untitled1/register.dart';

void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    initialRoute: 'login',
    routes: {
      'login' : (context)=> Mylogin(),
      'register': (context) => MyRegister(),
    },
  ));

}
