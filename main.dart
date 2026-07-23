void main(){
    PaymentMethode paymentMethod = JaibMethod();
    paymentMethod.Pay(100.0);

}


abstract class PaymentMethod{

    bool Pay(double amount);
}

class JaibMethode implements PaymentMethode{
    @override
  
  bool Pay(double amount){
    print("Paying $amount using JaibMethod");
    return true;
  }
}
