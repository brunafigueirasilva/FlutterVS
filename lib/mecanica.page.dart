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
        title: Text('Introdução da Mecânica'),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'O que é Mecânica?',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Text(
              'A mecânica na física estuda o movimento, repouso e equilíbrio dos corpos, além das forças que os produzem. '
              'Dividida em cinemática (descreve movimentos), dinâmica (causas das forças) e estática (equilíbrio), é fundamental '
              'para entender fenômenos cotidianos, como velocidade e energia, aplicando-se de trajetórias simples a sistemas complexos.',
              style: TextStyle(fontSize: 16),
            ),
            SizedBox(height: 20),

            Text(
              'Principais áreas da Mecânica:',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            
            itemTopico('Cinemática', 'Estuda o movimento sem se preocupar com as causas. Conceitos: posição, trajetória, deslocamento, velocidade e aceleração.'),
            itemTopico('Dinâmica', 'Estuda as causas dos movimentos, focando em força e leis de Newton.'),
            itemTopico('Estática', 'Analisa corpos em equilíbrio, onde a soma das forças e momentos é zero.'),
            itemTopico('Hidrostática', 'Parte da mecânica que estuda fluidos em repouso (pressão, empuxo). '),
            SizedBox(height: 20),


             Text(
              'Conceitos Fundamentais:',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),

            itemTopico('Referencial', 'Ponto de vista utilizado para determinar se um corpo está em movimento ou repouso.'),
            itemTopico('Ponto Material vs. Corpo Extenso', 'Ponto material é quando o tamanho não importa para o problema; corpo extenso é quando as dimensões são relevantes.'),
            itemTopico('Energia Mecânica', 'Soma da energia cinética (movimento) com energias potenciais (gravitacional e elástica), que se conserva em sistemas sem atrito.'),
            SizedBox(height: 20),

            Text(
              'Exemplos de Movimentos (Cinemática):',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),

            itemTopico('Movimento Retilíneo Uniforme (MRU)', 'Velocidade constante, aceleração nula (S = So + vt)'),
            itemTopico('Movimento Retilíneo Uniformemente Variado (MRUV)', 'Aceleração constante, velocidade muda linearmente.'),
            itemTopico('Movimento Circular Uniforme (MCU)', 'Velocidade angular constante em trajetória circular.'),
            SizedBox(height: 20),

             Text(
              'Leis de Newton (Dinâmica):',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),

            itemTopico('Lei da Inércia', 'Corpo em repouso ou MRU tende a permanecer nesse estado, a menos que uma força atue sobre ele.'),
            itemTopico('Princípio Fundamental da Dinâmica', 'A força resultante é igual ao produto da massa pela aceleração (F = ma)'),
            itemTopico('Lei da Ação e Reação', 'Para toda força de ação, há uma força de reação de mesma intensidade e direção, mas sentido oposto.'),
            SizedBox(height: 20),

            Text(
              'História e Importância:',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Text(
              'A mecânica é a área da física que estuda o movimento, repouso e equilíbrio de corpos sob a ação de forças, essencial para descrever o mundo físico.'
              'Evoluiu da antiguidade, com ferramentas simples, até a formulação clássica de Newton (século XVII) e estudos de Galileu.'
              'Sua importância reside em embasar a engenharia, desenvolvimento de máquinas, transportes e compreensão do cosmos.',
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