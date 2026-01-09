import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) => MaterialApp(  // #1 The material app is to set the app's title, theme, and home screen.
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) => Scaffold(  // #2 This is to implement the basic material design like top bar, body, floating button, and button nav.
    appBar: AppBar(                            // #3 Displays the title of the screen
      title: const Text('All Widgets'),
    ),
    body: Center(                              // #7 This will centers the child widget on the screen
      child: Container(                        // #8 Adds padding and style content
        padding: const EdgeInsets.all(20),
        child: Column(                         // #6 Arranges widgets vertically (top to bottom)
          children: [
            Row(                              // #5 Arranges widgets horizontally (left to right)
              children: [
                const Icon(Icons.star),
                const Text('Flutter'),        // #4 This will displays the word "Flutter" on the screen
              ],
            ),
          ],
        ),
      ),
    ),
  );
}