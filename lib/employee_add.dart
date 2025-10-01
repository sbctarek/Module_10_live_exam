import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class EmployeeAdd extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      appBar: AppBar(
        title: Text('Add Employee',
        style: TextStyle(
          fontSize: 20,
          fontWeight: FontWeight.bold
        ),),
      ),
      body:Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(16.0),
            child: TextField(
              decoration: InputDecoration(
                  hintText: 'Name',
                  hintStyle: TextStyle(
                      color:Colors.grey,
                      fontSize: 18
                  ),

              ),
            ),
          ),
          SizedBox(height:10,),
          Padding(
            padding: const EdgeInsets.all(16.0),
            child: TextField(
              decoration: InputDecoration(
                hintText: 'Age',
                hintStyle: TextStyle(
                  color:Colors.grey,
                  fontSize: 18
                ),
              ),

            ),
          ),
          SizedBox(height:10,),
          Padding(
            padding: const EdgeInsets.all(16.0),
            child: TextField(
              decoration: InputDecoration(
                  hintText: 'Salary',
                  hintStyle: TextStyle(
                      color:Colors.grey,
                      fontSize: 18
                  ),
              ),
            ),
          ),
          SizedBox(height:10,),
          ElevatedButton(onPressed: (){

          },
          style: ElevatedButton.styleFrom(
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(30)
            )
          ),
              child: Text('Add Employee',
              style: TextStyle(
                fontWeight: FontWeight.bold,
                color: Colors.grey
              ),))
        ],
      )
    );
  }

}