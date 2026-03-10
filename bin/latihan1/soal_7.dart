// 7. Buat program untuk menemukan hasil bagi dan sisa dari dua bilangan bulat.
import 'dart:io';

void main() {
  print("Masukkan bilangan pertama (dibagi):");
  int bil1 = int.parse(stdin.readLineSync() ?? '0');
  
  print("Masukkan bilangan kedua (pembagi):");
  int bil2 = int.parse(stdin.readLineSync() ?? '1');
  
  int hasilBagi = bil1 ~/ bil2;
  int sisa = bil1 % bil2;
  
  print("Hasil bagi: $hasilBagi");
  print("Sisa: $sisa");
}
