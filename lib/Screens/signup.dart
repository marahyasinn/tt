import 'package:first_flutter/Screens/login_screen.dart';
import 'package:flutter/material.dart';

class Signup extends StatefulWidget {
  const Signup({super.key});

  @override
  State<Signup> createState() => _SignupState();
}

class _SignupState extends State<Signup> {
  TextEditingController emailController = TextEditingController();
  TextEditingController passwordController = TextEditingController();
  TextEditingController phoneController = TextEditingController();
  TextEditingController personController = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text("Sign up"),
          centerTitle: true,
          backgroundColor: Colors.teal,
          
        ),
      body: Center(
        child: Padding(
          padding:EdgeInsets.symmetric(horizontal: 20),
          child: SingleChildScrollView(
            child: Column(
              children: [
                Text( "sign up page",
                  style: TextStyle(color: Colors.blue, fontSize: 25),),
                SizedBox(height: 50),
                TextField(
                  controller: emailController,
                  decoration: InputDecoration(
                    label: Text("email"),
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(25),
                    ),
                    icon: Icon(Icons.email),
                  ),
                ),
                SizedBox(height: 50),
            
                TextField(
                  controller: passwordController,
                  decoration: InputDecoration(
                    label: Text("password"),
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(25),
                    ),
                    icon: Icon(Icons.password),
                  ),
                ),
                SizedBox(height: 50),  TextField(
                  controller: phoneController,
                  decoration: InputDecoration(
                    label: Text("phone"),
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(25),
                    ),
                    icon: Icon(Icons.phone),
                  ),
                ),
                SizedBox(height: 50),  TextField(
                  controller: personController,
                  decoration: InputDecoration(
                    label: Text("person"),
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(25),
                    ),
                    icon: Icon(Icons.person),
                  ),
                ),
                SizedBox(height: 50),
                ElevatedButton(
                  onPressed: () {
                    print("email is:${emailController.text}");
                    print("password is:${passwordController.text}");
                    print("phone is:${phoneController.text}");
                    print("person is:${personController.text}");
                  },
                  child: Text("login"),
                ),
                SizedBox(height: 50),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
            Text("cant you?"),
                    TextButton(onPressed: ()
                        {
                        //  Navigator.pushReplacement(context, MaterialPageRoute(builder: (context) => LoginScreen(),));
            Navigator.pop(context);
                        }, child: Text("Login")),
            
                  ],
                ),
              ],
            
            ),
          ),
        ),

      )

    );

  }
}
