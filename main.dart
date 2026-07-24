void main(){
    PaymentMethod paymethode;
    paymethode = new JaibMethod();
    paymethode.Pay(100.0);

    paymethode = new JwallyMethod();
    paymethode.Pay(50.0);
    print("Payment completed successfully");

}


abstract class PaymentMethod{

    bool Pay(double amount);
}

class JaibMethod implements PaymentMethod{
  @override
  
  bool Pay(double amount){
    print("Paying $amount using JaibMethod");
    return true;
  }
}

class JwallyMethod implements PaymentMethod{
  @override
  
  bool Pay(double amount){
    print("Paying $amount using JwallyMethod");
    return true;
  }
}
