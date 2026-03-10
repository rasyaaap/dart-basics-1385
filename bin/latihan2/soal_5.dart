// 5. Buat program Dart yang menggunakan perulangan for-in untuk mencetak elemen-elemen dari sebuah daftar dalam urutan terbalik. Inisialisasikan daftar dengan beberapa nilai.
void main() {
  List<int> daftarNilai = [1, 2, 3, 4, 5];
  
  print("Elemen-elemen daftar dalam urutan terbalik:");
  for (int nilai in daftarNilai.reversed) {
    print(nilai);
  }
}
