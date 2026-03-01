import 'dart:io';
 void main(){

print("Enter your name");
 String name = stdin.readLineSync()!;
print("Enter your age" );
int age = int.parse(stdin.readLineSync()!);
print("Enter the price of book ");
   double
     price =double
  .parse( stdin.readLineSync()!);
print("how much books you take");
  double number =double
  .parse( stdin.readLineSync()!);
    print ("the total brice is");
double a=(price);
a*=(number);
print(a);
print('the store make a disscaund 10% for new coustemrs');
double b=0.10;
b*=(a);
print('your disscaund is $b');
double finall=(b);
a-=(b);
print ('your final brice is $a');

}