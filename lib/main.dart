import 'package:flutter/material.dart';

void main() {
  runApp(myApp());
}

class myApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return MaterialApp(
      home:Home()
    );
  }
}


class Home extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text("Safari"),
        backgroundColor: Colors.green,
        actions: [
          
          Icon(Icons.airport_shuttle_outlined)
        ],

        
        
      ),
      body:Column(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: <Widget>[
          Container(
            padding:EdgeInsets.all(20.0),
            width: 400.0,
            height: 150.0,
            color:Colors.red,
            child:Column(
              children: [
                Container(
                  child:Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text("One",
                      style:TextStyle(
                        color:Colors.white,
                        fontSize: 30.0
                      ),
                      ),
                      SizedBox(height: 10),
                      TextButton(
                        style: TextButton.styleFrom(
                          backgroundColor: Colors.white,
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(20)
                          )
                        ),
                        onPressed: (){
                          print("The button is pressed");
                        },
                        child: Text("Press this",
                        style: TextStyle(
                          color: Colors.black,
                          
                          fontSize: 20.0,
                          
                        ),
                        ),
                        
                      )
                    ],

                  )
                )
                
                
              
              
              ],
              
            )
            
          ),
          Container(
            padding: EdgeInsets.all(10.0),
            width: 400.0,
            height: 150.0,
            color: Colors.yellow,
            child:Column(
                mainAxisAlignment:MainAxisAlignment.center,
              children: [
                Text("Two",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 30.0

                ),
                ),
                SizedBox(height: 10),
                  TextButton(

                    style:TextButton.styleFrom(
                      backgroundColor: Colors.white,
                      shape:RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(20)
                      )
                    ),

                    onPressed:(){
                      print("The second is pressed");
                      
                    },
                    child: Text("Press the second button"),
                  )

              ],
            )
            
            
            
          ),




          Container(
            padding: EdgeInsets.all(10.0),
            width: 400.0,
            height: 150.0,
            color: Colors.green,
            child: Column(

              children: [

                Text("Three",
                style: TextStyle(
                  fontSize: 30,
                  color:Colors.white,
                ),
                ),

                TextButton(
                  style: TextButton.styleFrom(
                    backgroundColor: Colors.white,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadiusGeometry.circular(20)
                    )

                  ),

                  onPressed:(){
                    print("Three is pressed");
                  },
                  child:Text("Press Three") ,
                )

              ],
            ),
             
             
             
          )
        ],
      )
    );
  }
}
