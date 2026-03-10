// 8. Buat program Dart yang menghitung jumlah digit dari suatu angka yang diberikan menggunakan perulangan while. Ambil angka tersebut sebagai input dari pengguna.
import 'dart:io';

void main() {
  print("Masukkan suatu angka untuk dijumlahkan digit-digitnya:");
  int angka = int.parse(stdin.readLineSync() ?? '0');
  angka = angka.abs(); // Jika minus
  
  int jumlah = 0;
  
  while (angka > 0) {
    int digit = angka % 10;
    jumlah += digit;
    angka ~/= 10; // Dibagi 10 dan diset ke int terdekat
  }
  
  print("Jumlah digit dari angka tersebut: $jumlah");
}
