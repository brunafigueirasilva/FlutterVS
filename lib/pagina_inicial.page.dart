import 'package:app_quimica/termodinamica.page.dart';
import 'package:flutter/material.dart';
import 'package:app_quimica/cinematica.page.dart';
import 'package:app_quimica/calculator.page.dart';
import 'package:app_quimica/dinamica.page.dart';
import 'package:app_quimica/eletromagnetismo.page.dart';
import 'package:app_quimica/eletrostatica.page.dart';
import 'package:app_quimica/mecanica.page.dart';
import 'package:app_quimica/optica.page.dart';
import 'package:app_quimica/termodinamica.page.dart';
import 'package:app_quimica/introducao.page.dart';
import 'package:app_quimica/fisica_nuclear_e_de_particulas.page.dart';

class IntroducaoFisica extends StatelessWidget {
  const IntroducaoFisica({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Introdução à Física'),
        foregroundColor: Colors.white,
        backgroundColor: Colors.green[800],
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [

            const Text(
              'O que é Física?',
              style: TextStyle(
                color: Colors.green,
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 10),

            const Text(
              'A Física é a ciência que estuda os fenômenos da natureza, '
              'como movimento, energia, força, luz e calor. Ela está presente '
              'em tudo ao nosso redor, desde o funcionamento de um celular até '
              'o movimento dos planetas.',
              style: TextStyle(fontSize: 16),
            ),

            const SizedBox(height: 20),

            const Text(
              'Principais áreas da Física:',
              style: TextStyle(
                color: Colors.green,
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 16),

            const Text('• Cinemática)'),
            const Text('• Dinâmica'),
            const Text('• Eletromagnetismo'),
            const Text('• Eletrotástica'),
            const Text('• Mecânica'),
            const Text('• Optica'),
            const Text('• Termodinâmica'),
            const Text('• Física Nuclear e de Partículas'),

            const SizedBox(height: 20),

            const Text(
              'Por que estudar Física?',
              style: TextStyle(
                color: Colors.green,
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 10),
            const Text(
              'Estudar Física ajuda a entender como o mundo funciona, '
              'desenvolve o raciocínio lógico e é essencial para várias '
              'carreiras como engenharia, tecnologia e ciência.',
              style: TextStyle(fontSize: 16),
            ),

            const SizedBox(height: 30),
          
           Center(
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  foregroundColor: Colors.white,
                  backgroundColor: Colors.green[800],
                  padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
                ),
                onPressed: () {

                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => IntroducaoPage(),
                    ),
                  );
                },
                child: const Text('Introdução a Física')
              ),
            ),

              SizedBox(height: 10),
              Center(
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  foregroundColor: Colors.white,
                  backgroundColor: Colors.green[800],
                  padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
                ),
                onPressed: () {

                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => CinematicaPage(),
                    ),
                  );
                },
                child: const Text('Cinemática')
              ),
            ),

            SizedBox(height: 10),
            Center(
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  foregroundColor: Colors.white,
                  backgroundColor: Colors.green[800],
                  padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
                ),
                onPressed: () {

                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => DinamicaPage(),
                    ),
                  );
                },
                child: const Text('Dinâmica')
              ),
            ),

            SizedBox(height: 10),
            Center(
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  foregroundColor: Colors.white,
                  backgroundColor: Colors.green[800],
                  padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
                ),
                onPressed: () {

                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => PaginaFisica(),
                    ),
                  );
                },
                child: const Text('Eletromagnetismo')
              ),
            ),

            SizedBox(height: 10),
            Center(
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  foregroundColor: Colors.white,
                  backgroundColor: Colors.green[800],
                  padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
                ),
                onPressed: () {

                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => EletrotasticaPage(),
                    ),
                  );
                },
                child: const Text('Eletrotástica')
              ),
            ),

            SizedBox(height: 10),
            Center(
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  foregroundColor: Colors.white,
                  backgroundColor: Colors.green[800],
                  padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
                ),
                onPressed: () {

                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => MecanicaPage(),
                    ),
                  );
                },
                child: const Text('Mecânica')
              ),
            ),

             SizedBox(height: 10),
            Center(
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  foregroundColor: Colors.white,
                  backgroundColor: Colors.green[800],
                  padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
                ),
                onPressed: () {

                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) =>OpticaPage(),
                    ),
                  );
                },
                child: const Text('Óptica')
              ),
            ),

             SizedBox(height: 10),
            Center(
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  foregroundColor: Colors.white,
                  backgroundColor: Colors.green[800],
                  padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
                ),
                onPressed: () {

                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => TermodinamicaPage(),
                    ),
                  );
                },
                child: const Text('Termodinâmica')
              ),
            ),

             SizedBox(height: 10),
            Center(
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  foregroundColor: Colors.white,
                  backgroundColor: Colors.green[800],
                  padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
                ),
                onPressed: () {

                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => NucleoeParticulasPage(),
                    ),
                  );
                },
                child: const Text('Física Nuclear e de Partículas')
              ),
            ),

          
            SizedBox(height: 10),
            Center(
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  foregroundColor: Colors.white,
                  backgroundColor: Colors.green[800],
                  padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
                ),
                onPressed: () {

                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => const CalculatorPage(),
                    ),
                  );
                },
                child: const Text('Abrir Calculadora')
              ),
            ),       
          ],
        ),
      ),
    );
  }
}