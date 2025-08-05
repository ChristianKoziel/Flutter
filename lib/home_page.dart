import 'package:flutter/material.dart' show AppBar, BuildContext, Center, Column, MainAxisAlignment, Scaffold, SizedBox, StatelessWidget, Text, Widget;
import 'widgets/app_title.dart';
import 'widgets/custom_button.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  void _botaoPressionado() {
    print('Botão foi pressionado!');
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Página Inicial')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const AppTitle(),
            const SizedBox(height: 20),
            CustomButton(
              text: 'Clique Aqui',
              onPressed: _botaoPressionado,
            ),
          ],
        ),
      ),
    );
  }
}
