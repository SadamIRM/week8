import 'package:flutter/material.dart';

class Myhome extends StatelessWidget {
  const Myhome({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Card"),
        centerTitle: true,
        actions: const[],
      ),

      body: Center(
        child:Container(
          child: Column(
            children: [
              Card(
                elevation: 8,
                color: Colors.lightBlueAccent,
                child: Text('Card1'),
              ),
              SizedBox(height: 5,),
              Text('perbandingan Card dengan Container'),
              SizedBox(height: 5,),
              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(12),
                  color: Colors.lightBlueAccent,
                  boxShadow: [
                    BoxShadow(color: Colors.lightBlueAccent,
                    blurRadius: 10,
                    offset: Offset(0, 4)
                    ),
                  ]
                ),
              ),
              
              

            ],
          ),
        )
      ),
    );
  }
}