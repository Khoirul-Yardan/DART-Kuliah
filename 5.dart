
import 'dart:io';

void main() {
  stdout.write("Masukkan angka: ");
  int number = int.parse(stdin.readLineSync()!);

  int square = number * number;

  print("Kuadrat dari $number adalah $square");
}
