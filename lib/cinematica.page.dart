import 'package:flutter/material.dart';


class CinematicaPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Física - Cinemática'),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'O que é Cinemática?',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text(
              'A Cinemática é a parte da Física que estuda os movimentos dos corpos '
              'sem se preocupar com suas causas.',
              style: TextStyle(fontSize: 16),
            ),

            SizedBox(height: 16),

            Text(
              'Conceitos Básicos',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text('• Movimento: mudança de posição ao longo do tempo.'),
            Text('• Repouso: quando a posição não muda em relação a um referencial.'),
            Text('• Trajetória: caminho percorrido pelo corpo.'),
            Text('• Referencial: ponto de comparação para definir movimento.'),

            SizedBox(height: 16),

            Text(
              'Tipos de Movimento',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text(
              'Movimento Uniforme (MU): velocidade constante.\n'
              'Fórmula: S = S0 + v * t',
            ),
            SizedBox(height: 8),
            Text(
              'Movimento Uniformemente Variado (MUV): aceleração constante.\n'
              'Fórmula: v = v0 + a * t\n'
              'Fórmula: S = S0 + v0 * t + (a * t²)/2',
            ),

            SizedBox(height: 16),

            Text(
              'Exemplo prático',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text(
              'Um carro andando em linha reta a velocidade constante está em MU. '
              'Se ele acelera ou freia, está em MUV.',
            ),

            SizedBox(height: 20),

            Center(
              child: ElevatedButton(
                onPressed: () {
                  ScaffoldMessenger.of(context).showSnackBar(
                    SnackBar(
                      content: Text('Você está aprendendo Cinemática!'),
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