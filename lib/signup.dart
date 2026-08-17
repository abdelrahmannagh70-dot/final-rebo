import 'package:flutter/material.dart';
import 'validation.dart';

class Signup extends StatelessWidget {
  Signup({super.key});

  final name = TextEditingController();
  final email = TextEditingController();
  final password = TextEditingController();
  final confirmPassword = TextEditingController();

  final formKey = GlobalKey<FormState>();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Sign Up'),
      ),

      body: Padding(
        padding: EdgeInsets.all(25),

        child: Form(
          key: formKey,

          child: SingleChildScrollView(
            child: Column(
              children: [

                SizedBox(height: 20),

                TextFormField(
                  controller: name,
                  decoration: InputDecoration(
                    labelText: 'Name',
                    border: OutlineInputBorder(),
                  ),

                  validator: (value) {

                    if (value == null || value.isEmpty) {
                      return 'Enter your name';
                    }

                    return null;
                  },
                ),

                SizedBox(height: 20),

                TextFormField(
                  controller: email,
                  decoration: InputDecoration(
                    labelText: 'Email',
                    border: OutlineInputBorder(),
                  ),

                  validator: emailValidation,
                ),

                SizedBox(height: 20),

                TextFormField(
                  controller: password,
                  obscureText: true,

                  decoration: InputDecoration(
                    labelText: 'Password',
                    border: OutlineInputBorder(),
                  ),

                  validator: passwordValidation,
                ),

                SizedBox(height: 20),

                TextFormField(
                  controller: confirmPassword,
                  obscureText: true,

                  decoration: InputDecoration(
                    labelText: 'Confirm Password',
                    border: OutlineInputBorder(),
                  ),

                  validator: (value) {

                    if (value != password.text) {
                      return 'Passwords do not match';
                    }

                    return null;
                  },
                ),

                SizedBox(height: 25),

                ElevatedButton(
                  onPressed: () {

                    if (formKey.currentState!.validate()) {
                      print('Account created');
                    }

                  },

                  child: Text('Sign Up'),
                ),

                SizedBox(height: 15),

                TextButton(
                  onPressed: () {
                    Navigator.pop(context);
                  },

                  child: Text('Already have an account? Login'),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}