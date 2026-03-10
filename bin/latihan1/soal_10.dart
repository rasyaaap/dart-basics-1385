// 10. Tulis program Dart untuk mengonversi String menjadi int.
import 'dart:io';

void main() {
  print("Masukkan angka sebagai string:");
  String inputStr = stdin.readLineSync() ?? "0";
  
  int diconvert = int.parse(inputStr);
  print("Nilai int setelah diconversi: $diconvert (Tipe data: \${diconvert.runtimeType})");
}
