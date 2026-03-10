
import 'dart:io';

void main() {
  // Input principal
  stdout.write("Masukkan jumlah uang (p): ");
  double p = double.parse(stdin.readLineSync()!);

  // Input time
  stdout.write("Masukkan waktu/tahun (t): ");
  double t = double.parse(stdin.readLineSync()!);

  // Input rate
  stdout.write("Masukkan bunga (% r): ");
  double r = double.parse(stdin.readLineSync()!);

  // Formula: (p * t * r) / 100
  double interest = (p * t * r) / 100;

  print("Simple Interest = $interest");
}
