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
        children: [ 
          TextField(
            decoration: InputDecoration( labelText: 'Full Name '),
          ),
          SizedBox(height: 10,),
          TextFormField(
            decoration: InputDecoration(labelText: 'Phone Number'),
          ),
          TextFormField(
            decoration: InputDecoration(labelText: 'Email Address' ),
          ),
          SizedBox(height: 20,),
          TextFormField( 
            decoration: InputDecoration(
              labelText: 'Life Story',
              hintText: 'What do people call you?',
              prefixIcom: Icon(icons.person),
              suffixIcon: Icon(
                Icons.delete_outline,
                color: Colors.red,
              ) ,
              enabledBorder: OutlineInputBorder(
                borderRadius: BorderRadius.all(Radius.circular(20.0)),
                borderSide: BorderSide(color: Colors.black, width: 2.0),
              ),
               focusedBorder: OutlineInputBorder(
              borderRadius:  BorderRadius.all(Radius.circular(20.0)),
              borderSide: BorderSide(color: Colors.blue, width: 2.0)
            ),
              ),
           
          ),
          SizedBox(height: 10),
           TextFormField( 
            decoration: InputDecoration(labelText: 'Phone Number'),
            hintText: 'What do people call you?',
              prefixIcom: Icon(icons.person),
              suffixIcon: Icon(
                Icons.delete_outline,
                color: Colors.red,
              ) ,
              enabledBorder: OutlineInputBorder(
                borderRadius: BorderRadius.all(Radius.circular(20.0)),
                borderSide: BorderSide(color: Colors.black, width: 2.0),
              ),
               focusedBorder: OutlineInputBorder(
              borderRadius:  BorderRadius.all(Radius.circular(20.0)),
              borderSide: BorderSide(color: Colors.blue, width: 2.0)
            ),
          ),
          SizedBox(height: 10),
          TextFormField( 
            decoration: InputDecoration(labelText: 'Password'),
            hintText: 'What do people call you?',
              prefixIcom: Icon(icons.person),
              suffixIcon: Icon(
                Icons.delete_outline,
                color: Colors.red,
              ) ,
              enabledBorder: OutlineInputBorder(
                borderRadius: BorderRadius.all(Radius.circular(20.0)),
                borderSide: BorderSide(color: Colors.black, width: 2.0),
              ),
               focusedBorder: OutlineInputBorder(
              borderRadius:  BorderRadius.all(Radius.circular(20.0)),
              borderSide: BorderSide(color: Colors.blue, width: 2.0)
            ),
          ),
          SizedBox(height: 10),
          TextFormField( 
            decoration: InputDecoration(labelText: 'Confirm'),
            hintText: 'What do people call you?',
              prefixIcom: Icon(icons.person),
              suffixIcon: Icon(
                Icons.delete_outline,
                color: Colors.red,
              ) ,
              enabledBorder: OutlineInputBorder(
                borderRadius: BorderRadius.all(Radius.circular(20.0)),
                borderSide: BorderSide(color: Colors.black, width: 2.0),
              ),
               focusedBorder: OutlineInputBorder(
              borderRadius:  BorderRadius.all(Radius.circular(20.0)),
              borderSide: BorderSide(color: Colors.blue, width: 2.0)
            ),
          ),
          SizedBox(height: 10),
          RaisesButton(
            onPressed: {}{},
            color: Colors.green,
            child: Text(
              'Submit form'
              style: TextStyle(color: Colors.white),
              ),
          ),
        ]
      ),
      ),
    );
  }
}
