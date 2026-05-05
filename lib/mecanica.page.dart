import 'package:flutter/material.dart';

void main() {
  runApp(FisicaApp());
}

class FisicaApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mecânica',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: MecanicaPage(),
    );
  }
}

class MecanicaPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Física - Mecânica'),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'O que é Mecânica?',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text(
              'A mecânica estuda o movimento, repouso e equilíbrio dos corpos, além das forças que os produzem. '
              'Divide-se em cinemática, dinâmica e estática, sendo fundamental para compreender fenômenos do cotidiano.',
              style: TextStyle(fontSize: 16),
            ),

            SizedBox(height: 16),

            Text(
              'Principais áreas da Mecânica',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),

            Text('• Cinemática: estuda o movimento sem analisar suas causas.'),
            Text('• Dinâmica: estuda as forças e as leis de Newton.'),
            Text('• Estática: analisa corpos em equilíbrio.'),
            Text('• Hidrostática: estuda fluidos em repouso.'),

            SizedBox(height: 16),

            Text(
              'Conceitos Fundamentais',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),

            Text('• Referencial: ponto de vista para analisar movimento.'),
            Text('• Ponto material vs corpo extenso: depende do tamanho no problema.'),
            Text('• Energia mecânica: soma da energia cinética e potencial.'),

            SizedBox(height: 16),

            Text(
              'Exemplos de Movimentos',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),

            Text('• MRU: velocidade constante (S = S₀ + vt).'),
            Text('• MRUV: aceleração constante.'),
            Text('• MCU: movimento circular com velocidade angular constante.'),

            SizedBox(height: 16),

            Text(
              'Leis de Newton',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),

            Text('• Inércia: o corpo mantém seu estado sem forças externas.'),
            Text('• Princípio Fundamental: F = m · a.'),
            Text('• Ação e Reação: forças iguais e opostas.'),

            SizedBox(height: 16),

            Text(
              'História e Importância',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),

            Text(
              'Desenvolvida desde a antiguidade e consolidada por Newton e Galileu, '
              'a mecânica é essencial para engenharia, transportes e compreensão do universo.',
            ),

            SizedBox(height: 20),

            Center(
              child: ElevatedButton(
                onPressed: () {
                  ScaffoldMessenger.of(context).showSnackBar(
                    SnackBar(
                      content: Text('Você está aprendendo Mecânica!'),
                    ),
                  );
                },
                child: Text('Testar conhecimento'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}