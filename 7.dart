
import 'dart:io';

void main() {
  stdout.write("Masukkan angka pertama: ");
  int a = int.parse(stdin.readLineSync()!);

  stdout.write("Masukkan angka kedua: ");
  int b = int.parse(stdin.readLineSync()!);

  int quotient = a ~/ b;   // pembagian bilangan bulat
  int remainder = a % b;   // sisa pembagian

  print("Quotient: $quotient");
  print("Remainder: $remainder");
}
