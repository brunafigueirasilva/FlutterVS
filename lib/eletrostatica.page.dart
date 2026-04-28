import 'package:flutter/material.dart';

void main() {
  runApp(FisicaApp());
}

class FisicaApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Eletrostática',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: EletrotasticaPage(),
    );
  }
}

class EletrotasticaPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Introdução de Eletrostática'),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'O que é Eletrostática?',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Text(
              'A eletrostática é o ramo da física que estuda as cargas elétricas em repouso,'
              'analisando suas propriedades, interações (atração/repulsão) e fenômenos relacionados,'
              'como descargas elétricas.Ela se baseia no comportamento de prótons (positivos) e elétrons (negativos)'
              ',com foco na eletrização por atrito, contato ou indução.',
              style: TextStyle(fontSize: 16),
            ),
            SizedBox(height: 20),

            Text(
              'Principais Conceitos e Fórmulas:',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),

            itemTopico('Carga Elétrica', 'Propriedade fundamental da matéria. A carga elementar é e = 1,6 X 10 -19 C '),
            itemTopico('Quantização da Carga', 'A carga total é dada por Q = n . e, onde é o número de elétrons em excesso ou falta.'),
            itemTopico('Lei de Dufay', ' Cargas de sinais iguais se repelem, sinais opostos se atraem.'),
            itemTopico('Lei de Coulomb ', 'Define a intesidade de força entre cargas.'),
            itemTopico('Campo Elétrico ', 'Área de influência de uma carga.'),
            itemTopico('Potencial Elétrico ', 'Energia potencial por unidade de carga.'),

            SizedBox(height: 20),

             Text(
              'Processos de Eletrização:',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),

            itemTopico('Atrito', ' Dois corpos neutros são esfregados, resultando em cargas opostas.'),
            itemTopico('Contato', 'Corpo carregado toca um condutor, dividindo a carga.'),
            itemTopico('Indução', 'Um corpo carregado (indutor) aproxima-se de um condutor neutro (induzido), separando suas cargas sem contato direto.'),
            

            


            SizedBox(height: 20),

            Text(
              'Importância da Eletrostática',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Text(
              'A eletrostática é fundamental por estudar cargas elétricas em repouso e suas interações'
              '(atração/repulsão), permitindo compreender fenômenos naturais como raios e aplicações tecnológicas essenciais,'
              'incluindo fotocopiadoras, impressoras a laser, pintura eletrostática e o funcionamento de telas touchscreen.'
              'Ela baseia o entendimento da eletricidade e processos de eletrização.',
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