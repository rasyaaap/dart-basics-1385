// 4. Tulis program dalam Dart yang menemukan bunga sederhana. Rumus= (p * t * r) / 100
import 'dart:io';

void main() {
  print("Masukkan pokok pinjaman (p):");
  double p = double.parse(stdin.readLineSync() ?? '0');
  
  print("Masukkan waktu dalam tahun (t):");
  double t = double.parse(stdin.readLineSync() ?? '0');
  
  print("Masukkan suku bunga per tahun (r):");
  double r = double.parse(stdin.readLineSync() ?? '0');
  
  double bungaSederhana = (p * t * r) / 100;
  print("Bunga sederhana yang didapat: $bungaSederhana");
}
