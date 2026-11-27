import 'package:flutter/material.dart';

class Travel  extends StatelessWidget{
 const Travel({super.key});

  @override
  Widget build(BuildContext context) { 
    return Scaffold(
      body: Container(
        decoration: const BoxDecoration(
          image: DecorationImage(
            image: AssetImage("assets/background.png"),
            fit: BoxFit.cover,
          ),
        ),
        child: Center(
          child: Container(
            height: 600,
            width: 320,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(25),
            ),
            child: Column(
              children: [
                Image.asset(
                  "assets/Photoroom.png",
                  height: 180,
                  width: 180,
                ),

                 Text(
                  "Welcome Back!",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                 SizedBox(height: 8,),
                 Text(
                  "Login to continue your journey",
                  style: TextStyle(
                    fontSize: 14,
                    color: Colors.grey,
                  ),
                ),

                 SizedBox(height: 20),

                
                Container(
                  height: 50,
                  width: 280,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(15),
                    border: Border.all(color: Colors.grey.shade300),
                  ),
                  child:  Row(
                    children: [
                      SizedBox(width: 15),
                      Icon(Icons.email_outlined),
                      SizedBox(width: 10),
                      Text("Email"),
                    ],
                  ),
                ),

                 SizedBox(height: 15),

                
                Container(
                  height: 50,
                  width: 280,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(15),
                    border: Border.all(color: Colors.grey.shade300),
                  ),
                  child: const Row(
                    children: [
                      SizedBox(width: 15),
                      Icon(Icons.lock_outline),
                      SizedBox(width: 10),
                      Text("Password"),
                      Spacer(),
                      Icon(Icons.visibility_outlined),
                      SizedBox(width: 15),
                    ],
                  ),
                ),

                Padding(
                  padding: const EdgeInsets.only(right: 20, top: 10),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: const [
                      Text(
                        "Forgot Password?",
                        style: TextStyle(
                          color: Colors.blue,
                        ),
                      ),
                    ],
                  ),
                ),
                  SizedBox(height: 20,),
                  Container(height: 50,
                  width: 280,
                  decoration: BoxDecoration(color: Colors.blue,borderRadius:BorderRadius.circular(15), ),
                  child:Row(mainAxisAlignment: MainAxisAlignment.center,children: [
                    Icon(Icons.login,color: Colors.white),
                    SizedBox(width: 10),
                    Text("Login",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,),),
                  ],
                  ),
                ),
                SizedBox(height: 10,),
                Text(
                  "Login to continue your journey",
                  style: TextStyle(
                    fontSize: 14,
                    color: Colors.grey,
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }   
    
  }