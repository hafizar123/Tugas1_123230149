import 'asset.dart';

void main(List<String> args) {

  // Soal 1: Buat project flutter, upload di git, url git dimasukkan disini:
  // https://github.com/hafizar123/Tugas1_123230149.git 

  // Soal 2
  // 2.1 Buat object dari class Asset dengan nama MainChar
  Asset MainChar = Asset("Hafiz", "Human", 123230149); 

  // 2.2 Cetak MainChar.name dan MainChar.type
  print("Nama: ${MainChar.name}");
  print("Tipe: ${MainChar.type}");

  // 2.3 Panggil function untuk mendapatkan value dari size
  int ukuranChar = MainChar.getSize();
  print("Size awal: $ukuranChar");

  // 2.4 Buat operasi matematika dari value size di MainChar, kurangi dengan angka 11
  int ukuranSetelahDikurang = ukuranChar - 11;
  print("Size setelah dikurangi 11: $ukuranSetelahDikurang");

  // 2.5 Panggil function handleBos
  String hasilPertarungan = MainChar.handleBos("Pak Simon", false); 
  print(hasilPertarungan);

}