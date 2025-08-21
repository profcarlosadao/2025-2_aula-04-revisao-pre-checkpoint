import 'package:flutter/material.dart';

class CustomerDisplayScreen extends StatefulWidget {
  final String title;
  const CustomerDisplayScreen({super.key, required this.title});

  @override
  State<CustomerDisplayScreen> createState() => _CustomerDisplayScreenState();
}

class _CustomerDisplayScreenState extends State<CustomerDisplayScreen> {
  final List<Map<String, dynamic>> customers = [];

  @override
  void initState() {
    customers.add({"name":"Carlos", "age": 18});
    customers.add({"name":"Olivia", "age": 34});
    customers.add({"name":"Marcos", "age": 9});
    customers.add({"name":"Monique", "age": 5});
    super.initState();
  }

  Widget formattedText(String name, int age){
    String isAdult  = age >= 18 ? "é maior de idade" : "é menor de idade";
    return Text("$name $isAdult");
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(widget.title)),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text("Clientes", style: TextStyle(fontWeight: FontWeight.bold),),
          for(var customer in customers)
            formattedText(customer['name'], customer['age'])
        ],
      ),
    );
  }
}
