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
      home: EletrostaticaPage(),
    );
  }
}

class EletrostaticaPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Física - Eletrostática'),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'O que é Eletrostática?',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text(
              'A eletrostática é o ramo da física que estuda as cargas elétricas em repouso, analisando suas propriedades e interações (atração/repulsão). '
              'Baseia-se no comportamento de prótons (positivos) e elétrons (negativos), incluindo processos de eletrização por atrito, contato e indução.',
              style: TextStyle(fontSize: 16),
            ),

            SizedBox(height: 16),

            Text(
              'Principais Conceitos e Fórmulas',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),

            Text('• Carga elétrica: propriedade fundamental da matéria (e = 1,6 × 10⁻¹⁹ C).'),
            Text('• Quantização da carga: Q = n · e.'),
            Text('• Lei de Dufay: cargas iguais se repelem e opostas se atraem.'),
            Text('• Lei de Coulomb: calcula a força entre cargas elétricas.'),
            Text('• Campo elétrico: região de influência de uma carga.'),
            Text('• Potencial elétrico: energia por unidade de carga.'),

            SizedBox(height: 16),

            Text(
              'Processos de Eletrização',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),

            Text('• Atrito: corpos neutros são esfregados e ficam carregados.'),
            Text('• Contato: transferência de carga por toque.'),
            Text('• Indução: separação de cargas sem contato direto.'),

            SizedBox(height: 16),

            Text(
              'Importância da Eletrostática',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),

            Text(
              'A eletrostática é essencial para compreender fenômenos como raios e diversas tecnologias, '
              'como impressoras a laser, pintura eletrostática e telas touchscreen.',
            ),

            SizedBox(height: 20),

            Center(
              child: ElevatedButton(
                onPressed: () {
                  ScaffoldMessenger.of(context).showSnackBar(
                    SnackBar(
                      content: Text('Você está aprendendo Eletrostática!'),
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