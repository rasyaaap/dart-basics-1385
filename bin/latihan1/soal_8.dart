// 8. Buat program untuk menukar dua bilangan.
import 'dart:io';

void main() {
  print("Masukkan bilangan pertama (a):");
  int a = int.parse(stdin.readLineSync() ?? '0');
  
  print("Masukkan bilangan kedua (b):");
  int b = int.parse(stdin.readLineSync() ?? '0');
  
  print("Sebelum ditukar:");
  print("a = $a");
  print("b = $b");
  
  int temp = a;
  a = b;
  b = temp;
  
  print("\nSetelah ditukar:");
  print("a = $a");
  print("b = $b");
}
