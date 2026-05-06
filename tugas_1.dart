void main() {
  String nama = "Budiono"; //tipe data string
  int umur = 45; //tipe data int
  double tinggiBadan = 165.6; //tipe data double
  bool masihAktif = true; //tipe data boolean
  List<String> bukuFavorit = [
    "Bahasa Dart",
    "Kamus Bahasa Inggris",
    "Sejarah Nabi-Nabi",
    "Kiat-Kiat Pengusaha Sukses", //tipe data list
  ];
  Map<String, dynamic> informasiTambahan = {
    "Alamat": "Malang",
    "Profesi": "Trainer Flutter", //tipe data map
  };

  //ini adalah single line
  /*ini
  adalah
  multi
  line
  */
  ///ini adalah komentar untuk dokumentasi

  tampilkanBiodata(
    nama,
    umur,
    tinggiBadan,
    masihAktif,
    bukuFavorit,
    informasiTambahan,
  );
}

void tampilkanBiodata(
  String nama,
  int umur,
  double tinggiBadan,
  bool masihAktif,
  List<String> bukuFavorit,
  Map<String, dynamic> informasiTambahan,
) {
  print("Biodata Peserta");
  print("Nama         : $nama");
  print("Umur         : $umur");
  print("Tinggi Badan : $tinggiBadan");
  print("Masih Aktif? : $masihAktif");
  print("Buku Favorit : ${bukuFavorit[1]}");

  print(
    "\ninformasi tambahan \nAlamat       : ${informasiTambahan['Alamat']} \nProfesi      : ${informasiTambahan['Profesi']}",
  );
}
