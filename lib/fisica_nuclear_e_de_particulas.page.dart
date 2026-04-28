import 'package:flutter/material.dart';

void main() {
  runApp(FisicaApp());
}

class FisicaApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Física Nuclear e de Partículas',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: NucleoeParticulasPage(),
    );
  }
}

class NucleoeParticulasPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Introdução da Física Nuclear e de Partículas'),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'O que é Física Nuclear e de Partículas?',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Text(
              'A Física Nuclear estuda o núcleo atômico, decaimentos, fissão e fusão, enquanto a Física de Partículas investiga os constituintes fundamentais da matéria (quarks,'
              'léptons) e suas interações.Ambas exploram forças fundamentais, como a força forte, com aplicações em medicina, energia e compreensão do universo.',
              style: TextStyle(fontSize: 16),
            ),
            SizedBox(height: 20),

            Text(
              'Física Nuclear',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            
            itemTopico('Foco', 'Estrutura dos núcleos atômicos, prótons e nêutrons.'),
            itemTopico('Fenômenos', 'Decaimentos radioativos, fissão e fusão nuclear.'),
            itemTopico('Aplicações', 'Tratamentos médicos (radioterapia), novas fontes de energia, detectores de radiação.'),
            SizedBox(height: 20),


             Text(
              'Física de Partículas Elementares',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),

            itemTopico('Foco', 'Partículas indivisíveis que formam a matéria.'),
            itemTopico('Constituintes', 'Quarks, léptons e bósons (partículas mediadoras de força).'),
            itemTopico('Ferramentas', 'Aceleradores de partículas para colidir subatômicos, permitindo entender as leis fundamentais da natureza. '),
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