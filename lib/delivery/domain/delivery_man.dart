import 'package:aula_2108_revisao_pre_checkpoint1/delivery/domain/person.dart';
import 'package:aula_2108_revisao_pre_checkpoint1/delivery/mixins/tracking.mixin.dart';

class DeliveryMan extends Person with TrackingMixin{
  String vehicle;

  DeliveryMan({required super.name, required super.age, required this.vehicle});

  @override
  String presenter() {
    return "Eu sou $name minha idade é $age meu veículo é $vehicle";
  }
}