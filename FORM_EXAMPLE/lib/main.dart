import 'package:flutter/material.dart';
import 'pages/register_form_page.dart';
void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget built(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        primarySwatch: Colors.blue
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      home: RegisterFormPage(),
    );
  }
}
