import 'package:flutter/material.dart';
import 'package:khuy/ndv.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: Ndv(),
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 190, 63, 118),
        title: const Text("khuy"),
      ),
      body: Column(
        children: [
          const Text("MASTER PUN"),
        
          ElevatedButton(
            onPressed: () {
              Navigator.pushNamed(context, '/about');
            },
            child: const Text("ABOUT"),
          ),
        ElevatedButton(
            onPressed: () {
              Navigator.pushNamed(context, '/context');
            },
            child: const Text("CONTEXT"),
          ),
          ElevatedButton(
            onPressed: () {
              Navigator.pushNamed(context, '/user');
            },
            child: const Text("USER"),
          ),
          ElevatedButton(
            onPressed: () {
              Navigator.pushNamed(context, '/changecolor');
            },
            child: const Text("CHANGECOLOR"),
          ),
        ],
      ),
    );
  }
}