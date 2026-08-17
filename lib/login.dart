import 'package:flutter/material.dart';
import 'signup.dart';
import 'validation.dart';

class Login extends StatelessWidget {
  Login({super.key});

  final email = TextEditingController();
  final password = TextEditingController();

  final formKey = GlobalKey<FormState>();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: EdgeInsets.all(25),

        child: Form(
          key: formKey,

          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,

            children: [

              Text(
                'Login',
                style: TextStyle(
                  fontSize: 30,
                  fontWeight: FontWeight.bold,
                ),
              ),

              SizedBox(height: 30),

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

              SizedBox(height: 25),

              ElevatedButton(
                onPressed: () {

                  if (formKey.currentState!.validate()) {
                    print('Login successful');
                  }

                },

                child: Text('Login'),
              ),

              SizedBox(height: 15),

              TextButton(
                onPressed: () {

                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => Signup(),
                    ),
                  );

                },

                child: Text(
                  'Create Account',
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}