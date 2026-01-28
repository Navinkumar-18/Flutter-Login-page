import 'package:flutter/material.dart';

void main(){
 runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:Scaffold(
    appBar: AppBar(
    
      title:Text("Login Page",style:TextStyle(color: Colors.white)),
      backgroundColor: Colors.black,
    ),
    body:Center(
      child:Padding(padding: const EdgeInsets.all(12.0),
      child: Column(
        children:[
          Text("Vanakkam daa Mapla",style: TextStyle(
            fontSize:20,
            fontWeight: FontWeight.w700),
          ),
          SizedBox(height: 45),
          TextField(
            decoration: InputDecoration(
              prefixIcon: Icon(Icons.email),
              labelText:"Email",
              border: OutlineInputBorder()
            ),
          ),
          SizedBox(height: 35),

          TextField(
            decoration:InputDecoration(
              prefixIcon:Icon(Icons.password),
              labelText: "Password",
              border:OutlineInputBorder()
            )
          ),
          SizedBox(height: 30,),
          Text(
            "Don't have an account?Please Sign In",style: TextStyle(color: Colors.black),
          ),
          SizedBox(height: 35),
          ElevatedButton(
            style:ElevatedButton.styleFrom(
              
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(30)
              )
            ),
            onPressed: (){}, child: Text("Login",style: TextStyle(color: Colors.lightBlue))
            )

        
      
        ],
      ),
    )
    
    )
  
      )
      
    );
  }
}