

import 'dart:io';
void main(){
  while(true){
    print('write the exit to exit program:');
    String? input1=stdin.readLineSync();
    if (input1 == "the exit"){
      print('تم انهاء البرنامج');
      break;
    }
       //ادخال الرقم الاول 
   print('Enter the num1:');
   String? input2 =stdin.readLineSync();
   double num1 =double.parse(input2!);
      //ادخال الرقم التاني
   print('Enter the num2:');
   String? input3 =stdin.readLineSync();
   double num2 =double.parse(input3!);
      //ادخال نوع العملية
   print('Enter operation (+, -, *):');
    String? op = stdin.readLineSync();

    switch (op) {
      case '+':
        print('Result: ${add(num1, num2)}');
        break;
      case '-':
        print('Result: ${sub(num1, num2)}');
        break;
      case '*':
        print('Result: ${multi(num1, num2)}');
        break;
      
        
      default:
        print('Invalid operation!');
    }
  }
}
   
    //العمليات الحسابية
double add(double x,double y){
  return x+y;
}

double sub(double x,double y){
  return x-y;
}

double multi(double x,double y){
  return x*y;
}