import 'package:flutter/material.dart';

void main() {
  runApp(FisicaApp());
}

class FisicaApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Introdução à Física',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: IntroducaoPage(),
    );
  }
}

class IntroducaoPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Introdução à Física'),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'O que é Física?',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Text(
              'A Física é a ciência que estuda a natureza e seus fenômenos, '
              'como movimento, energia, força, matéria e suas interações.',
              style: TextStyle(fontSize: 16),
            ),
            SizedBox(height: 20),

            Text(
              'Principais Áreas',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),

            itemTopico('Mecânica', 'Estuda o movimento dos corpos.'),
            itemTopico('Termodinâmica', 'Estuda calor e temperatura.'),
            itemTopico('Eletromagnetismo', 'Estuda eletricidade e magnetismo.'),
            itemTopico('Óptica', 'Estuda a luz e seus fenômenos.'),

            SizedBox(height: 20),

            Text(
              'Importância da Física',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Text(
              'A Física é fundamental para o desenvolvimento tecnológico '
              'e para a compreensão do universo, desde partículas subatômicas '
              'até galáxias.',
              style: TextStyle(fontSize: 16),
            ),
          ],
        ),
      ),
    );
  }

  Widget itemTopico(String titulo, String descricao) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 6),
      child: Card(
        child: ListTile(
          leading: Icon(Icons.science),
          title: Text(titulo),
          subtitle: Text(descricao),
        ),
      ),
    );
  }
}