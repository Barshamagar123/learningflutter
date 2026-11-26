import 'package:flutter/material.dart';

class LearnText extends StatelessWidget {
  const LearnText({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
   
    title: const Text('ABC COMPANY'),
        leading: const Icon(Icons.menu),
        centerTitle: true,
        actions: const [
          Icon(Icons.search),
          Icon(Icons.notifications),
        ],
      ),
body:Padding(
  padding:const EdgeInsets.all(30),

 child: SizedBox(
width: 300,
  
  child: TextField(
  decoration:InputDecoration(
    hintText:"enter your name",
    border:OutlineInputBorder(),
  prefixIcon: const Padding(padding: EdgeInsets.only(left: 10,right:8),
  child: Text('hehe'),),
  prefixIconConstraints: const BoxConstraints(
  minWidth: 0,
  minHeight: 0,
),
    // prefixIcon:Icon(Icons.menu),
    suffixIcon:Icon(Icons.notifications),
   
  )
  )
  )
)
);
    
    
  }
}