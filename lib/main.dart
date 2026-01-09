import 'package:flutter/material.dart';

void main() {
  runApp(JlcircuitlabApp());
}

class JlcircuitlabApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Jlcircuitlab',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Jlcircuitlab')),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            ElevatedButton(
              onPressed: () {
                // Aqui vai entrar a lógica da Lei de Ohm
              },
              child: Text('🔌 Lei de Ohm'),
            ),
            ElevatedButton(
              onPressed: () {
                // Aqui vai entrar a lógica da Potência
              },
              child: Text('💡 Potência elétrica'),
            ),
            ElevatedButton(
              onPressed: () {
                // Aqui vai entrar a lógica dos Resistores
              },
              child: Text('🔧 Resistores em série/paralelo'),
            ),
          ],
        ),
      ),
    );
  }
}