import 'package:flutter/material.dart';

import 'package:sectionc/page/FA_signin.dart';
void main(){
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      
      home: FaSignin(),
      debugShowCheckedModeBanner: false,
    );
  }
}

