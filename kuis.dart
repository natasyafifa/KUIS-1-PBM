import 'dart:io';

void main() {
  print("masukkan angkmu : ");
  int angka = int.parse(stdin.readLineSync()!);

  bool isPrima = true;
  if (angka <= 1) {
    isPrima = false;
  } else {
    for (int i = 2; i < angka; i++) {
      if (angka % i == 0) {
        isPrima = false;
        break;
      }
    }
  }

  if (isPrima) {
    print("angka tersebut prima");
  } else {
    print("angka bukan prima");
  }
}
