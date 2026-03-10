// 10. Buat program Dart yang mengulangi melalui sebuah daftar kata-kata dan mencetak setiap kata beserta panjangnya menggunakan perulangan for-in. Inisialisasikan daftar dengan beberapa kata.
void main() {
  List<String> daftarKata = ["Pemrograman", "Mobile", "Dart", "UNISNU"];
  
  for (String kata in daftarKata) {
    print("Kata: $kata, Panjang karakter: ${kata.length}");
  }
}
