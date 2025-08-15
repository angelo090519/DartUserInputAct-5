import 'dart:io';

double getNum(String label) {
  stdout.write("Enter $label: ");
  return double.parse(stdin.readLineSync()!);
}

void main() {
  double a = getNum("1st num"),
         b = getNum("2nd num"),
         c = getNum("3rd num"),
         d = getNum("4th num");

  print("\nResults:");
  print("1) ${a + c + b * a}");
  print("2) ${a == 0 ? 'undefined' : b * (c / a)}");
  print("3) ${d + a * d}");
  print("4) ${b == 0 ? 'undefined' : (a / b) + (c * d)}");
  print("5) ${b == 0 ? 'undefined' : d + (b / b)}");
}
