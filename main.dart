/*import 'dart:io';
void main(){
  
  for(int i=1;i<=10;i++){
  stdout.write(' $i ');
}
}
*/
/*
import 'dart:io';
void main(){
  stdout.write("Enter a Number: ");
  int n=int.parse(stdin.readLineSync()!);
  int sum =0;
  for(int i=0;i<n;i++){
    sum =sum+i;

  }
  print('sum=$sum');
}
*/
/*
import 'dart:io';
void main(){
   stdout.write("Enter a Number: ");
  int n=int.parse(stdin.readLineSync()!);
  for(int i =1; i<=10;i++){
    print("$n x $i = ${n*i}");
  }
}
*/
/*
import 'dart:io';
void main(){
  stdout.write("Enter a Number: ");
  int n= int.parse(stdin.readLineSync()!);
      int mul = 1;

  for(int i =1 ;i<=n;i++){
    mul=mul*i;
  }
  print('mul=$mul');
}
*/
/*
import 'dart:io';

void main() {
  stdout.write("Enter number: ");
  int number = int.parse(stdin.readLineSync()!);

  int count = 0;

  for (int n = number; n != 0; ) {
    n ~/= 10;
    count++;
  }

  print("Number of digits: $count");
}
*/
/*
import 'dart:io';

void main() {
  int rev= 0;
  stdout.write("Enter number: ");
  int num = int.parse(stdin.readLineSync()!);
  
  while(num> 0){
  int digit=num % 10;
  rev=rev * 10 + digit;
  num=num ~/ 10;
  }
  print('reverse num: $rev');
} 
*/
