import 'package:flutter/material.dart';

class RegisterFormPage extends StatefulWidget {
  @override
  _RegisterFormPageState createState() => _RegisterFormPageState();
}

class _RegisterFormPageState extends State<RegisterFormPage> {
  @override
  Widget built(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
      title: Text('Register Form'),
      centerTitle: true,
    ),
    body: Form(
      child: ListView(
        padding: EdgeInsets.all(16.0),
        children: [],
      ),
      ),
    );
  }
}
