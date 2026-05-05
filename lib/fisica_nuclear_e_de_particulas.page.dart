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
      home: NucleoParticulasPage(),
    );
  }
}

class NucleoParticulasPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Física Nuclear e de Partículas'),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'O que é Física Nuclear e de Partículas?',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text(
              'A Física Nuclear estuda o núcleo atômico, incluindo decaimentos, fissão e fusão. '
              'Já a Física de Partículas investiga os constituintes fundamentais da matéria, como quarks e léptons, '
              'e as forças que atuam entre eles.',
              style: TextStyle(fontSize: 16),
            ),

            SizedBox(height: 16),

            Text(
              'Física Nuclear',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),

            Text('• Foco: estrutura dos núcleos atômicos (prótons e nêutrons).'),
            Text('• Fenômenos: decaimento radioativo, fissão e fusão nuclear.'),
            Text('• Aplicações: radioterapia, geração de energia e detectores de radiação.'),

            SizedBox(height: 16),

            Text(
              'Física de Partículas',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),

            Text('• Foco: partículas fundamentais da matéria.'),
            Text('• Constituintes: quarks, léptons e bósons.'),
            Text('• Ferramentas: aceleradores de partículas para estudar colisões subatômicas.'),

            SizedBox(height: 16),

            Text(
              'História e Importância',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),

            Text(
              'Essas áreas se desenvolveram principalmente no século XX, com descobertas sobre a estrutura do átomo e partículas subatômicas. '
              'São fundamentais para avanços na medicina, energia nuclear e compreensão do universo.',
            ),

            SizedBox(height: 20),

            Center(
              child: ElevatedButton(
                onPressed: () {
                  ScaffoldMessenger.of(context).showSnackBar(
                    SnackBar(
                      content: Text('Você está aprendendo Física Nuclear!'),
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