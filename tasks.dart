import 'dart:io';

void main() {
  // ---Q1---
  int x = 5;
  int y = 10;
  print('x + y = ${x + y}');
  print('x - y = ${x - y}');
  print('x * y = ${x * y}');

  // ---Q2---
  int a = int.parse(stdin.readLineSync()!);
  int b = int.parse(stdin.readLineSync()!);
  int c = int.parse(stdin.readLineSync()!);
  int d = int.parse(stdin.readLineSync()!);
  int X = (a * b) - (c * d);
  print('Difference = $X');

  // ---Q3---
  double R = double.parse(stdin.readLineSync()!);
  double py = 3.141592653;
  double area = py * (R * R);
  if (1 <= R && R <= 100){
    print('The Area = $area');
  } else {
    print('plz enter number between 1 & 100');
  }

  // ---Q4---
  int N = int.parse(stdin.readLineSync()!);
  int years = N ~/ 365;
  int month = N ~/ 30;
  print('$years years\n$month month\n$N days');

  // ---Q5---
  int n = int.parse(stdin.readLineSync()!);
  int sum = 0;
  for (int i = 1; i <= n; i++) {
    sum += i;
  }
  print(sum);

  // ---Q6---
  int B = int.parse(stdin.readLineSync()!);
  int s = int.parse(stdin.readLineSync()!);
  int o = int.parse(stdin.readLineSync()!);
  int h = int.parse(stdin.readLineSync()!);
  int Multiplication = B * s * o * h;
  print(Multiplication % 100);
}
