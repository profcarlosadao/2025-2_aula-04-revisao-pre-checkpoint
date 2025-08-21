enum StatusDelivery { delivered, inTransport, canceled}

extension StatusDeliveryExt on StatusDelivery{
   String get description {
     switch(this){
       case StatusDelivery.delivered:
         return "Entregue";
       case StatusDelivery.inTransport:
         return "Em transporte";
       default:
         return "Cancelado";
     }
   }
}