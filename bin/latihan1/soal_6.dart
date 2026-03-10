// 6. Buat program untuk mencetak nama lengkap berdasarkan nama depan dan nama belakang menggunakan input pengguna.
import 'dart:io';

void main() {
  print("Masukkan nama depan Anda:");
  String? namaDepan = stdin.readLineSync();
  
  print("Masukkan nama belakang Anda:");
  String? namaBelakang = stdin.readLineSync();
  
  print("Nama lengkap Anda adalah: $namaDepan $namaBelakang");
}
