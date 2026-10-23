import 'package:flutter/material.dart';
void main() {
  runApp (MyApp());
}
class MyApp extends StatelessWidget {
  @override
  Widget build (BuildContext context) {
    return MaterialApp(
      theme: ThemeData.dark(),
      title: 'Flexible',
      home: Scaffold(
        body: Center(
          child: Text('Pemutar Musik'),
        ),

        bottomNavigationBar: Container(
          padding: EdgeInsets.symmetric(
            horizontal: 8,
            vertical: 8,
          ),
          color: Colors.black,

          child: Row(
            children: [
              Expanded(child: Icon(
                Icons.shuffle,
                color: Colors.white,
              ),
              ),

              Expanded(child: Icon(
                Icons.skip_previous,
                color: Colors.white,
              ),
              ),

              Flexible(
                  flex: 2,
                  fit: FlexFit.tight,
                child: Icon(
                  Icons.play_circle_fill,
                  color: Colors.white,
                ),
              ),

              Expanded(child: Icon(
                Icons.skip_next,
                color: Colors.white,
              ),
              ),

              Expanded(child: Icon(
                Icons.repeat,
                color: Colors.white,
              ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}