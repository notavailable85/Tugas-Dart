import 'dart:io';

void main() {
  // 1. Input dari user
  stdout.write("Masukkan Nama Peserta: ");
  String? namaPeserta = stdin.readLineSync();

  stdout.write("Masukkan nilai UTS: ");
  int uts = int.parse(stdin.readLineSync()!);

  stdout.write("Masukkan nilai UAS: ");
  int uas = int.parse(stdin.readLineSync()!);

  stdout.write("Masukkan kehadiran (%): ");
  double kehadiran = double.parse(stdin.readLineSync()!);

  // 2. Hitung rata-rata
  double rataRata = (uts + uas) / 2;

  // 3. Logika kelulusan
  bool lulus = rataRata >= 70 && kehadiran >= 75 && uts >= 60 && uas >= 60;

  // 4. Output hasil
  stdout.writeln("\n=== HASIL PENILAIAN ===");
  stdout.writeln("Nama Peserta   : $namaPeserta");
  stdout.writeln("Nilai UTS      : $uts");
  stdout.writeln("Nilai UAS      : $uas");
  stdout.writeln("Kehadiran      : $kehadiran%");
  stdout.writeln("Rata-rata      : $rataRata");

  if (lulus) {
    stdout.writeln("Status         : LULUS");
  } else {
    stdout.writeln("Status         : TIDAK LULUS");
  }
}
