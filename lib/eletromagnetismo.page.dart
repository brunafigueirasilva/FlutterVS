import 'package:flutter/material.dart';

void main() {
  runApp(FisicaApp());
}

class FisicaApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Eletromagnetismo',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: EletromagnetismoPage(),
    );
  }
}

class EletromagnetismoPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Física - Eletromagnetismo'),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'O que é Eletromagnetismo?',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text(
              'O eletromagnetismo é o ramo da física que estuda a relação entre cargas elétricas e campos magnéticos como um fenômeno único. '
              'Ele descreve como cargas em movimento geram campos magnéticos e como variações nesse campo produzem correntes elétricas. '
              'Fundamental para a tecnologia moderna, abrange forças elétricas e magnéticas, unificadas pelas equações de Maxwell.',
              style: TextStyle(fontSize: 16),
            ),

            SizedBox(height: 16),

            Text(
              'Conceitos Básicos',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),

            Text('• Interação: cargas em repouso geram campos elétricos e em movimento geram campos magnéticos.'),
            Text('• Força Eletromagnética: uma das quatro forças fundamentais da natureza.'),
            Text('• Lei de Ampère-Maxwell: relaciona campos magnéticos com correntes elétricas.'),
            Text('• Lei de Faraday-Lenz: descreve a indução elétrica por campo magnético variável.'),
            Text('• Ondas Eletromagnéticas: como luz e ondas de rádio.'),

            SizedBox(height: 16),

            Text(
              'Aplicações do Eletromagnetismo',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),

            Text('• Motores elétricos: convertem energia elétrica em mecânica.'),
            Text('• Geradores: transformam energia mecânica em elétrica.'),
            Text('• Transformadores: alteram níveis de tensão.'),
            Text('• Eletrônicos: presentes em quase todos os dispositivos.'),
            Text('• Comunicação: rádio, TV e internet sem fio.'),

            SizedBox(height: 16),

            Text(
              'História e Importância',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),

            Text(
              'O estudo começou com Oersted e foi unificado por Maxwell. '
              'Esse conhecimento é base para tecnologias modernas como energia elétrica e telecomunicações.',
            ),

            SizedBox(height: 20),

            Center(
              child: ElevatedButton(
                onPressed: () {
                  ScaffoldMessenger.of(context).showSnackBar(
                    SnackBar(
                      content: Text('Você está aprendendo Eletromagnetismo!'),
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