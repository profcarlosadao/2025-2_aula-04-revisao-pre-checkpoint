import 'package:flutter/material.dart';

class OrderManagementScreen extends StatefulWidget {
  final String title;

  const OrderManagementScreen({super.key, required this.title});

  @override
  State<OrderManagementScreen> createState() => _OrderManagementScreenState();
}

class _OrderManagementScreenState extends State<OrderManagementScreen> {
  final Map<String, dynamic> orders = {};

  @override
  void initState() {
    orders['001'] = {"client": "jose", "value": "12.0"};
    orders['002'] = {"client": "Pedro", "value": "2.0"};
    orders['003'] = {"client": "Juca", "value": "14.0"};
    orders['004'] = {"client": "Marina", "value": "15.0"};
    super.initState();
  }

  Widget formattedText(String orderId, String name, String value) {
    return Text("Pedido: $orderId | Cliente: $name | Valor: $value");
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(widget.title)),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text("Lista de Pedidos"),
          for (var order in orders.entries) ...{
            formattedText(order.key, order.value['client'], order.value['value']),
          },
        ],
      ),
    );
  }
}
