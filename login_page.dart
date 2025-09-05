import 'package:flutter/material.dart';

class LoginPage extends StatefulWidget {
  const LoginPage({super.key});

  @override
  State<LoginPage> createState() => _LoginPageState();
}

class _LoginPageState extends State<LoginPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Positioned.fill(
            child: Image.asset("lib/images/bg_image1.png", fit: BoxFit.fill),
          ),
          Positioned(
            top: 40,
            left: 10,
            child: IconButton(
              onPressed: () {},
              icon: Icon(Icons.arrow_back_ios_new,color: Colors.white,),
            ),
          ),
          Center(
            child: Column(children: [
              Expanded(
                flex: 1,
                child: SizedBox(
                  height: 50,
                ),
              ),
              Expanded(
                flex: 4,
                child: Container(
                  
                  decoration: BoxDecoration(
                   color: Colors.white
                   borderRadius: BorderRadius.only() 
                  ),
                ),
              )
            ],
            ),
          )
        ],
      ),
    );
  }
}
