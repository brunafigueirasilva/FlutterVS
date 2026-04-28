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
      home: PaginaFisica(),
    );
  }
}

class PaginaFisica extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Introdução de Eletromagnetismo'),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'O que é Eletromagnetismo?',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Text(
              'O eletromagnetismo é o ramo da física que estuda a relação entre cargas elétricas e campos magnéticos como um fenômeno único.'
              'Ele descreve como cargas em movimento geram campos magnéticos e como variações nesse campo produzem correntes elétricas.'
              'Fundamental para a tecnologia moderna, abrange forças elétricas e magnéticas, unificadas pelas equações de Maxwell.',
              style: TextStyle(fontSize: 16),
            ),
            SizedBox(height: 20),

            Text(
              'Principais Conceitos e Leis:',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),

            
            itemTopico('Interação', 'Cargas elétricas em repouso geram campos elétricos, enquanto cargas em movimento (correntes) geram campos magnéticos.'),
            itemTopico('Força Eletromagnética', 'Uma das quatro forças fundamentais da natureza, que atua entre partículas carregadas.'),
            itemTopico('Lei de Ampère-Maxwell', 'Relaciona campos magnéticos com as correntes elétricas e variações de campo elétrico que os produzem.'),
            itemTopico('Lei de Faraday-Lenz ', 'Descreve a indução de força eletromotriz (tensão) por um campo magnético variável.'),
            itemTopico('Ondas Eletromagnéticas', 'A luz e as ondas de rádio são exemplos de campos elétricos e magnéticos oscilantes que se propagam.'),
            SizedBox(height: 20),


             Text(
              'Aplicações do Eletromagnetismo:',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),

            itemTopico('Motores elétricos', 'Convertem energia elétrica em mecânica.'),
            itemTopico('Geradores', 'Transformam energia mecânica em elétrica.'),
            itemTopico('Transformadores', 'Alteram níveis de tensão elétrica.'),
            itemTopico('Dispositivos eletrônicos', 'Presentes em quase todos os aparelhos eletrônicos.'),
            itemTopico('Ondas de rádio e TV', 'Comunicação sem fio.'),
            SizedBox(height: 20),

            Text(
              'História e Importância:',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Text(
              'O campo desenvolveu-se no século XIX, começando com a experiência de Hans Christian Oersted, que demonstrou a interação entre eletricidade e magnetismo.'
              'Posteriormente, James Clerk Maxwell unificou esses estudos, prevendo a natureza ondulatória da luz.'
              'Esse conhecimento é a base para motores, geradores, transformadores, bússolas e comunicações sem fio.',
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