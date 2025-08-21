import 'package:aula_2108_revisao_pre_checkpoint1/delivery/domain/person.dart';

class Client extends Person{
  String address;

  Client({required super.name, required super.age, required this.address});

  @override
  String presenter() {
    return "Eu sou $name minha idade é $age meu endereço é $address";
  }
}