// 9. Tulis program Dart yang mensimulasikan permainan menebak sederhana. Bangkitkan suatu angka acak antara 1 dan 100, dan biarkan pengguna menebak sampai mereka benar. Gunakan perulangan do-while.
import 'dart:io';
import 'dart:math';

void main() {
  int angkaRahasia = Random().nextInt(100) + 1; // 1 nganti 100
  int tebakan;
  
  print("Selamat datang di Game Tebak Angka 1-100!");
  
  do {
    print("Ayo tebak angka tersebut:");
    tebakan = int.parse(stdin.readLineSync() ?? '0');
    
    if (tebakan > angkaRahasia) {
      print("Angka tebakanmu terlalu tinggi, coba lagi!");
    } else if (tebakan < angkaRahasia) {
      print("Angka tebakanmu terlalu rendah, coba lagi!");
    }
  } while (tebakan != angkaRahasia);
  
  print("Yey Anda hebat! Anda berhasil menebak angka tersebut yaitu $angkaRahasia.");
}
