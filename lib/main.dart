import 'package:flutter/material.dart';
void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
    home: Scaffold (
      appBar: AppBar(title: const Text('ATM Lucu')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text('Hallo'),
            const SizedBox(height: 20),
            const Text ('Selamat datang di ATM Lucu'),
            const SizedBox(height: 30),
            const Icon(Icons.flutter_dash, size: 80, color: Colors.blue,),
            ElevatedButton(
              onPressed: (){
                print('TestTest');
              },
              child: const Text('Tekan Saya'),
              )
          ],
        ),
      ),
    ),
    );
  }
}