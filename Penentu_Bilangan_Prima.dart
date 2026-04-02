import 'dart:io';

void main() {
  print("Masukkan sebuah bilangan:");
  int angka = int.parse(stdin.readLineSync()!);

  bool prima = true;

  if (angka <=1) {
    prima =  false;
  } else {
    for (int i = 2; i < angka; i++) {
      if (angka % i == 0) {
        prima = false;
        break;
      }
    }
  }

  if (prima) {
    print("$angka adalah bilangan prima");
  } else {
    print("$angka bukan bilangan prima");
  }
}
