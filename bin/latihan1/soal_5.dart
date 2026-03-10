// 5. Buat program untuk mencetak persegi dari suatu angka menggunakan input pengguna.
import 'dart:io';

void main() {
  print("Masukkan angka untuk dihitung perseginya:");
  double angka = double.parse(stdin.readLineSync() ?? '0');
  
  double hasilPersegi = angka * angka;
  print("Hasil persegi dari input: $hasilPersegi");
}
