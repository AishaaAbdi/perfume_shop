import 'package:flutter/material.dart';

class Checkout extends StatelessWidget {
  final String name;
  final double price;
  final TextEditingController Name = TextEditingController();
  final TextEditingController address = TextEditingController();
  final TextEditingController phone = TextEditingController();
   Checkout({required this.name, required this.price});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
       appBar: AppBar(
        backgroundColor: Colors.pink.shade100,
        foregroundColor: Colors.white,
        leading: IconButton(
          icon: Icon(Icons.arrow_back, size: 30),
          onPressed: () {
            Navigator.pop(context); // 🔙 goes back to homepage
          },
        ),

        title: Text("$name", style: TextStyle(fontSize: 30)),
      ),
      body:Center(
      
        child: Container(
          height: 400,
          width: 450,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(20),
            color: Colors.pink.shade100
          ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("$name",style: 
              TextStyle(fontSize: 25,fontWeight: FontWeight.bold),),
              Text("\$$price",style: 
              TextStyle(fontSize: 25,fontWeight: FontWeight.bold)),
              TextField(
                controller: Name,
                decoration: InputDecoration(
                  hintText: "enter your name",
                  border:OutlineInputBorder()
                ),
                
              ),
               TextField(
                controller: address,
                decoration: InputDecoration(
                  hintText: "enter your Address",
                  border:OutlineInputBorder()
                ),
               ),
                TextField(
                controller: phone,
                decoration: InputDecoration(
                  hintText: "enter your phone",
                  border:OutlineInputBorder()
                ),
                ),
                SizedBox(height: 17,),
                ElevatedButton(onPressed: (){},
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.pink.shade800,
                  foregroundColor: Colors.white
                ),
                 child:Text("Confirm Purchase",style: TextStyle(fontSize: 23),))
            ],
          ),
        ),
      ),
    );
  }
}
