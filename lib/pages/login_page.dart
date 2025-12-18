import 'package:flutter/material.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Material(
      color: Colors.white,
      child: Column(
        children: [
          Image.asset("assests/images/login_image.png",
          fit: BoxFit.cover,
          ),
          SizedBox(
            width: 20.0,
          ),
          Text("Welcome",
          style: TextStyle(
            fontSize: 22,
            fontWeight: FontWeight.bold,
          ),
          ),
          SizedBox(
            height: 20.0,
          ),
          Padding(
            padding: const EdgeInsets.symmetric(vertical:  16.0, horizontal: 30.0),
            child: Column(
              children: [
                TextFormField(
                  decoration: InputDecoration(
                    hintText: "Enter User Name",
                    labelText: "User Name"
                  ),
                ),
                TextFormField(
                  obscureText: true,
                  decoration: InputDecoration(
                    hintText: "Enter Password",
                    labelText: "Password"
                  ),
                ),
                SizedBox(
                  height: 20.0,
                ),
                ElevatedButton(
                 onPressed: () {
                  print("Done");
                 },
                 child: Text("Login"),
                  style: TextButton.styleFrom() 
                  ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}