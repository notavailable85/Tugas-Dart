import 'dart:io';

void main() {
  //Soal 1 - menampilkan bilangan ganjil
  print("soal 1 \nmenampilkan bilangan ganjil");
  for (int i = 0; i < 20; i++) {
    //lakukan perulangan 0-20
    ;
    if (i % 2 != 0) {
      //menentukan nilai ganjil/genap menggunakan modulus
      print(i);
    }
  }

  //soal 2 - cetak karakter
  print("\nsoal 2 \ncetak karakter");
  for (int i = 0; i < 5; i++) {
    stdout.write("*");
  }

  //soal 3 - nama berulang
  print("\nsoal 3 \nnama berulang");
  int i = 1;
  while (i < 5) {
    stdout.writeln("Azhar Ridwan");
    i++;
  }

  //soal 4 - perulangan dalam list
  print("\nsoal 4 \nperulangan dalam list");
  List<String> namaBuah = ["apel", "jeruk", "mangga", "anggur"];
  for (String buah in namaBuah) {
    print("saya suka buah $buah");
  }

  //soal 5 - simulasi
  print("\nsoal 5 \nsimulasi");
  List<String> daftarBelanja = ["Beras", "Minyak", "Gula", "Telur"];
  for (int i = 0; i < daftarBelanja.length; i++) {
    print("item ke-${i + 1}: ${daftarBelanja[i]}");
  }
}
