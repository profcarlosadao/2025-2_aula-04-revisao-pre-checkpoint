import 'package:flutter/material.dart';
import 'domain/client.dart';
import 'domain/delivery_man.dart';

class PersonScreen extends StatefulWidget {
  final String title;

  const PersonScreen({super.key, required this.title});

  @override
  State<PersonScreen> createState() => _PersonScreenState();
}

class _PersonScreenState extends State<PersonScreen> {
  late Client client;
  late DeliveryMan deliveryMan;

  @override
  void initState() {
    client = Client(name: "Carlos", age: 36, address: "Rua 01");
    deliveryMan = DeliveryMan(name: "Joâo", age: 23, vehicle: "Moto");

    super.initState();
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(widget.title)),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: <Widget>[
          Text("Cliente"),
          Text(client.presenter()),
          Text("Entregador"),
          Text(deliveryMan.presenter()),
          Text("Rastreamento"),
          Text(deliveryMan.trackingOrder()),
        ],
      ),
    );
  }
}
