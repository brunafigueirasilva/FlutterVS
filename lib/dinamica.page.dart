import 'package:flutter/material.dart';

void main() {
  runApp(FisicaApp());
}

class FisicaApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Física - Dinâmica',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: DinamicaPage(),
    );
  }
}

class DinamicaPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Física - Dinâmica'),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'O que é Dinâmica?',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text(
              'A Dinâmica é a parte da Física que estuda as causas do movimento, '
              'ou seja, as forças que atuam sobre os corpos.',
              style: TextStyle(fontSize: 16),
            ),

            SizedBox(height: 16),

            Text(
              'Leis de Newton',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),

            SizedBox(height: 8),

            Text(
              '1ª Lei (Inércia): Um corpo tende a permanecer em repouso ou movimento '
              'uniforme se nenhuma força resultante atuar sobre ele.',
            ),
            SizedBox(height: 8),
            Text(
              '2ª Lei: A força resultante é igual ao produto da massa pela aceleração:\nF = m * a',
            ),
            SizedBox(height: 8),
            Text(
              '3ª Lei: Para toda ação existe uma reação de mesma intensidade e direção, '
              'mas em sentido oposto.',
            ),

            SizedBox(height: 16),

            Text(
              'Exemplo prático',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text(
              'Quando você empurra um carrinho de supermercado, aplica uma força que '
              'faz o carrinho acelerar. Quanto maior a força, maior a aceleração.',
            ),

            SizedBox(height: 20),

            Center(
              child: ElevatedButton(
                onPressed: () {
                  ScaffoldMessenger.of(context).showSnackBar(
                    SnackBar(
                      content: Text('Continue estudando Física!'),
                    ),
                  );
                },
                child: Text('Saiba mais'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}