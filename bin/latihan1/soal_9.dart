// 9. Tulis program di Dart untuk menghapus semua spasi dari String.
import 'dart:io';

void main() {
  print("Masukkan string yang mengandung spasi:");
  String inputStr = stdin.readLineSync() ?? "";
  
  String tanpaSpasi = inputStr.replaceAll(' ', '');
  print("String tanpa spasi: $tanpaSpasi");
}
