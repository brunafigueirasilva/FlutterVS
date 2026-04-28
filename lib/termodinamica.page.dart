import 'package:flutter/material.dart';

class TermodinamicaPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Física - Termodinâmica'),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'O que é Termodinâmica?',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text(
              'A Termodinâmica é a área da Física que estuda as relações entre '
              'calor, energia e trabalho.',
              style: TextStyle(fontSize: 16),
            ),

            SizedBox(height: 16),

            Text(
              'Conceitos Básicos',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text('• Calor: energia transferida entre corpos devido à diferença de temperatura.'),
            Text('• Temperatura: medida da agitação das partículas.'),
            Text('• Trabalho: energia transferida por meio de força.'),
            Text('• Energia interna: soma das energias das partículas de um sistema.'),

            SizedBox(height: 16),

            Text(
              'Leis da Termodinâmica',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text(
              '1ª Lei: Conservação da energia.\n'
              'ΔU = Q - W',
            ),
            SizedBox(height: 8),
            Text(
              '2ª Lei: O calor flui espontaneamente do corpo mais quente '
              'para o mais frio.',
            ),
            SizedBox(height: 8),
            Text(
              '3ª Lei: É impossível atingir o zero absoluto.',
            ),

            SizedBox(height: 16),

            Text(
              'Exemplo prático',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text(
              'Uma geladeira funciona retirando calor de seu interior e '
              'liberando-o para o ambiente externo.',
            ),

            SizedBox(height: 20),

            Center(
              child: ElevatedButton(
                onPressed: () {
                  ScaffoldMessenger.of(context).showSnackBar(
                    SnackBar(
                      content: Text('Você está aprendendo Termodinâmica!'),
                    ),
                  );
                },
                child: Text('Aprender mais'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}