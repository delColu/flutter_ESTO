import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
for(int i = 0; i <=5; i++){
              print("Number $i");
            };
    int j = 0;
    while(j++ <= 5){
      print(
        "Number (while) $j"
      );
    };
}

class number{
  int num1 = 15;
  double dec1 = 15.51;
  String word = "Banana ketchup";
  Set<String> fruits = {"Banana","Tomato","Strawberry","Grape"};
  var prices = {"Banana":15,"Apple":20,"Mango":30};
  static const neverchange = 3.14;
  final cannotchange = 4.13;
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Static App',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Prelim App'),
          centerTitle: true,
          backgroundColor: Colors.green,
        ),
        body: const Center(
          child: Text(
            'Get started with flutter\nStart by downloading the SKD go to this website: https://docs.flutter.dev/get-started/install\nSelect the platform you will use: Windows, Mac, Linux, Chrome\nSelect the app type you are planning to make: Android, Web, Desktop, etc...\nDownload your chosen SDK. After it finishes downloading extract it to a folder of your choice\nIn your CLI write nano ~/.bashrc, at the end of the file that will open write export PATH="HOME/.config/composer/vendor/bin:PATH"export PATH="HOME/dev/flutter/bin:PATH"\nDifference between Flutter and Dart\nFlutter is used for the UI and Dart is the programming language',
            style: TextStyle(fontSize: 20),
          ),
        ),
        bottomNavigationBar: BottomAppBar(
        color: Colors.red,
        child: Padding(
          padding: EdgeInsets.all(16.0),
          child: Row( // Use Row to hold multiple children
            mainAxisAlignment: MainAxisAlignment.spaceAround, // Distribute items evenly
            children: <Widget>[
              Text(
                'Home',
                textAlign: TextAlign.center,
                style: TextStyle(color: Colors.white, fontSize: 16),
              ),
              Text(
                'Settings', // Example of another item
                textAlign: TextAlign.center,
                style: TextStyle(color: Colors.white, fontSize: 16),
              ),
              // Add more Text widgets or other widgets here for other navigation items
            ],
          ),
        ),
      ),
      ),
    );
  }
}


// 'Get started with flutter\nStart by downloading the SKD go to this website: https://docs.flutter.dev/get-started/install
// \nSelect the platform you will use: Windows, Mac, Linux, Chrome\nSelect the app type you are planning to make: Android, Web, Desktop, etc...\n
// Download your chosen SDK. After it finishes downloading extract it to a folder of your choice\nIn your CLI write nano ~/.bashrc, at the end of the file that will open write export PATH="$HOME/.config/composer/vendor/bin:$PATH"
// export PATH="$HOME/dev/flutter/bin:$PATH"'

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   // This widget is the root of your application.
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Flutter Demo',
//       theme: ThemeData(
//         // This is the theme of your application.
//         //
//         // TRY THIS: Try running your application with "flutter run". You'll see
//         // the application has a purple toolbar. Then, without quitting the app,
//         // try changing the seedColor in the colorScheme below to Colors.green
//         // and then invoke "hot reload" (save your changes or press the "hot
//         // reload" button in a Flutter-supported IDE, or press "r" if you used
//         // the command line to start the app).
//         //
//         // Notice that the counter didn't reset back to zero; the application
//         // state is not lost during the reload. To reset the state, use hot
//         // restart instead.
//         //
//         // This works for code too, not just values: Most code changes can be
//         // tested with just a hot reload.
//         colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
//       ),
//       home: const MyHomePage(title: 'Flutter Demo Home Page'),
//     );
//   }
// }

// class MyHomePage extends StatefulWidget {
//   const MyHomePage({super.key, required this.title});

//   // This widget is the home page of your application. It is stateful, meaning
//   // that it has a State object (defined below) that contains fields that affect
//   // how it looks.

//   // This class is the configuration for the state. It holds the values (in this
//   // case the title) provided by the parent (in this case the App widget) and
//   // used by the build method of the State. Fields in a Widget subclass are
//   // always marked "final".

//   final String title;

//   @override
//   State<MyHomePage> createState() => _MyHomePageState();
// }

// class _MyHomePageState extends State<MyHomePage> {
//   int _counter = 0;

//   void _incrementCounter() {
//     setState(() {
//       // This call to setState tells the Flutter framework that something has
//       // changed in this State, which causes it to rerun the build method below
//       // so that the display can reflect the updated values. If we changed
//       // _counter without calling setState(), then the build method would not be
//       // called again, and so nothing would appear to happen.
//       _counter++;
//     });
//   }

//   @override
//   Widget build(BuildContext context) {
//     // This method is rerun every time setState is called, for instance as done
//     // by the _incrementCounter method above.
//     //
//     // The Flutter framework has been optimized to make rerunning build methods
//     // fast, so that you can just rebuild anything that needs updating rather
//     // than having to individually change instances of widgets.
//     return Scaffold(
//       appBar: AppBar(
//         // TRY THIS: Try changing the color here to a specific color (to
//         // Colors.amber, perhaps?) and trigger a hot reload to see the AppBar
//         // change color while the other colors stay the same.
//         backgroundColor: Theme.of(context).colorScheme.inversePrimary,
//         // Here we take the value from the MyHomePage object that was created by
//         // the App.build method, and use it to set our appbar title.
//         title: Text(widget.title),
//       ),
//       body: Center(
//         // Center is a layout widget. It takes a single child and positions it
//         // in the middle of the parent.
//         child: Column(
//           // Column is also a layout widget. It takes a list of children and
//           // arranges them vertically. By default, it sizes itself to fit its
//           // children horizontally, and tries to be as tall as its parent.
//           //
//           // Column has various properties to control how it sizes itself and
//           // how it positions its children. Here we use mainAxisAlignment to
//           // center the children vertically; the main axis here is the vertical
//           // axis because Columns are vertical (the cross axis would be
//           // horizontal).
//           //
//           // TRY THIS: Invoke "debug painting" (choose the "Toggle Debug Paint"
//           // action in the IDE, or press "p" in the console), to see the
//           // wireframe for each widget.
//           mainAxisAlignment: MainAxisAlignment.center,
//           children: <Widget>[
//             const Text('You have pushed the button this many times:'),
//             Text(
//               '$_counter',
//               style: Theme.of(context).textTheme.headlineMedium,
//             ),
//           ],
//         ),
//       ),
//       floatingActionButton: FloatingActionButton(
//         onPressed: _incrementCounter,
//         tooltip: 'Increment',
//         child: const Icon(Icons.add),
//       ), // This trailing comma makes auto-formatting nicer for build methods.
//     );
//   }
// }
