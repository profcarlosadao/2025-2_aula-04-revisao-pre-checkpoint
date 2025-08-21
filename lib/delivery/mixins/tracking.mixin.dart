import 'package:aula_2108_revisao_pre_checkpoint1/delivery/enum/status_delivery.enum.dart';

mixin TrackingMixin {
  String trackingOrder(){
    var status = StatusDelivery.inTransport;
    return "O pedido saiu para entrega, Status ${status.description}";
  }
}