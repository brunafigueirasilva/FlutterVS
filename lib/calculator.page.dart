import 'package:app_quimica/result_page.dart';
import 'package:flutter/material.dart';

class CalculatorPage extends StatefulWidget {
  const CalculatorPage ({super.key});

  @override
  State<CalculatorPage> createState() => _CalculatorPageState();
  }

  class _CalculatorPageState extends State<CalculatorPage> {
    final TextEditingController numero1Controlador = TextEditingController();
    final TextEditingController numero2Controlador = TextEditingController();
    String operacao = '+';

    void calcular(){
      if(numero1Controlador.text.isEmpty || numero2Controlador.text.isEmpty) return;

      double num1 = double.parse(numero1Controlador.text);
      double num2 = double.parse(numero2Controlador.text);
      double resultado = 0;

      switch (operacao) {
        case '+':
          resultado = num1 + num2;
          break;
        case '-':
          resultado = num1 - num2;
          break;
        case '*':
          resultado = num1 * num2;
          break;
        case '/':
          resultado = num1 / num2;
          break;
      }

      Navigator.push(
        context,
        MaterialPageRoute(builder: (_) => ResultPage(num1: num1, num2: num2, operacao: operacao, resultado: resultado))
        );
    }
    @override
    Widget build (BuildContext context){
      return Scaffold(
        appBar: AppBar (title: Text('Calculadora do Terceirão'),),
        body: Padding (
          padding: const EdgeInsets.all(16),
          child: Column(
            children: [
              TextField(
                controller: numero1Controlador,
                keyboardType: TextInputType.number,
                decoration: InputDecoration(
                  labelText: 'Número 1: ',
                  border: OutlineInputBorder()
                ),
              ),
              SizedBox(height: 16),
              TextField(
                controller: numero2Controlador,
              keyboardType: TextInputType.number,
              decoration: InputDecoration(
                labelText: 'Número 2: ',
                border: OutlineInputBorder()
              ),
              ),
              SizedBox(height: 16),
              DropdownButtonFormField(
                decoration: InputDecoration(
                  labelText: 'Operação',
                  border: OutlineInputBorder()
                ),
                items: [
                  DropdownMenuItem(value: '+', child: Text('Adição +')),
                  DropdownMenuItem(value: '-', child: Text('Subtração -')),
                  DropdownMenuItem(value: '*', child: Text('Multiplicação x')),
                  DropdownMenuItem(value: '/', child: Text('Divisão %')),
                ],
                onChanged: (value) {
                  setState(() {
                    operacao = value!;
                  });
                },
              ),
              SizedBox(height: 16),
              ElevatedButton(onPressed: calcular, child: Text('Calcular 🍯')
              ),
            ],
          )
        )
    );
  }
}