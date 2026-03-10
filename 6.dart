
import 'dart:io';

void main() {
  stdout.write("Masukkan First Name: ");
  String firstName = stdin.readLineSync()!;

  stdout.write("Masukkan Last Name: ");
  String lastName = stdin.readLineSync()!;

  String fullName = "$firstName $lastName";

  print("Nama Lengkap: $fullName");
}
