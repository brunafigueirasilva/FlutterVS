import 'package:flutter/material.dart';

class OpticaPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Física - Óptica'),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'O que é Óptica?',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text(
              'A Óptica é a parte da Física que estuda a luz e os fenômenos '
              'relacionados a ela, como reflexão, refração e formação de imagens.',
              style: TextStyle(fontSize: 16),
            ),

            SizedBox(height: 16),

            Text(
              'Fenômenos Ópticos',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text(
              '• Reflexão: ocorre quando a luz retorna ao atingir uma superfície.\n'
              'Exemplo: espelhos.',
            ),
            SizedBox(height: 8),
            Text(
              '• Refração: ocorre quando a luz muda de meio e sofre desvio.\n'
              'Exemplo: um lápis dentro da água parece "quebrado".',
            ),
            SizedBox(height: 8),
            Text(
              '• Dispersão: separação da luz branca em várias cores.\n'
              'Exemplo: arco-íris.',
            ),

            SizedBox(height: 16),

            Text(
              'Espelhos e Lentes',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text(
              'Espelhos planos formam imagens do mesmo tamanho.\n'
              'Espelhos esféricos podem ampliar ou reduzir imagens.',
            ),
            SizedBox(height: 8),
            Text(
              'Lentes convergentes focam os raios de luz.\n'
              'Lentes divergentes espalham os raios.',
            ),

            SizedBox(height: 16),

            Text(
              'Exemplo prático',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text(
              'Óculos utilizam lentes para corrigir problemas de visão, '
              'ajustando a forma como a luz chega aos olhos.',
            ),

            SizedBox(height: 20),

            Center(
              child: ElevatedButton(
                onPressed: () {
                  ScaffoldMessenger.of(context).showSnackBar(
                    SnackBar(
                      content: Text('Óptica é incrível! Continue estudando!'),
                    ),
                  );
                },
                child: Text('Explorar mais'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}