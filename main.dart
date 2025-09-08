import 'package:flutter/material.dart';

/* Import the material design library, it provides widgets

the material.dart is a part of a FLUTTER SDK and implements in google material design guidelines for UI
* */

void main() {
  runApp(const myApp()); // flutter app function initialize the app that attached on the root widget (main screen) to the screen.

}

class myApp extends StatelessWidget {
  const myApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'ACT #1',
      theme: ThemeData(
        primarySwatch:  Colors.blue,
      ),
      home: const MyHomePage(),
    );

  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('ACT #1'),
      ), // Appbar
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network ('https://m.media-amazon.com/images/M/MV5BMTljY2MxNjgtOWM4Mi00NjAwLTk1ZGEtMWJjNWUxNjcyMWFiXkEyXkFqcGc@._V1_.jpg',
              width: 500,
              height: 500,
            ),
            const Text(
              'WAR OF THE WORLDS',//Text
              style: TextStyle(fontSize: 50)
            ),
            const Text(
              'Synopsis',//Text
                style: TextStyle(fontSize: 40)
            ),
            const Text(
              'It follows an American dock worker who must look after his children, from whom he lives separately, as he struggles to protect them and reunite them with their mother when extraterrestrials invade Earth and devastate cities with giant war machines.',//Text
              style: TextStyle(fontSize: 25)

            )
          ],
        ),
      ),
    );
  }
}