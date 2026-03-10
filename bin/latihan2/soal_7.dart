// 7. Buat program Dart yang mengambil hari dalam seminggu sebagai input dan menggunakan pernyataan switch-case untuk mencetak apakah itu hari kerja atau akhir pekan.
import 'dart:io';

void main() {
  print("Masukkan hari dalam seminggu (contoh: Senin):");
  String hari = stdin.readLineSync()?.toLowerCase() ?? '';
  
  switch (hari) {
    case 'senin':
    case 'selasa':
    case 'rabu':
    case 'kamis':
    case 'jumat':
      print("$hari merupakan hari kerja.");
      break;
    case 'sabtu':
    case 'minggu':
      print("$hari merupakan akhir pekan.");
      break;
    default:
      print("Hari yang dimasukkan tidak valid.");
  }
}
