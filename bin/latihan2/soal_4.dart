// 4. Buat program Dart yang meminta pengguna menebak suatu angka antara 1 dan 10. Gunakan perulangan do-while untuk terus meminta tebakan hingga angka yang benar ditebak.
import 'dart:io';

void main() {
  int angkaRahasia = 7; // Angka rahasia antara 1 nganti 10
  int tebakan;
  
  do {
    print("Tebak suatu angka antara 1 dan 10:");
    tebakan = int.parse(stdin.readLineSync() ?? '0');
    
    if (tebakan != angkaRahasia) {
      print("Tebakan Anda salah, silakan mencoba kembali!");
    }
  } while (tebakan != angkaRahasia);
  
  print("Benar! Anda telah menebak angka tersebut.");
}
