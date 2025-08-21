import 'package:flutter/material.dart';
import 'delivery/person.screen.dart';
import 'exibicao_clientes/customer_display.screen.dart';
import 'gestao_pedidos/order_management.screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const PersonScreen(title: 'Exibição de clientes'),
    );
  }
}
