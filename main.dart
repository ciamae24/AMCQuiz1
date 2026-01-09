import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(  // #1 This Root widget is for configuring the title, theme, and home screen
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold(  // #2 Provides basic app structure like app bar, body, etc.
    appBar: AppBar(title: const Text('All Widgets')),  // #3  Here we can see a screen title
    body: Center(  // #7  its child widget horizontally and vertically
      child: Container(  // #8  Its a Container for layout control
        padding: const EdgeInsets.all(20),
        child: Column(  // #6  Its  where we can arranges child widgets  in a column.
          children: [
            Row(  // #5 Its arranges child widgets in a row.
              children: [
                const Icon(Icons.star),
                const Text('Flutter'),  // #4  Here we can display the text "Flutter."
              ],
            ),
          ],
        ),
      ),
    ),
  );
}