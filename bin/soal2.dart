import 'dart:io';

void main() {
  // B1. If - else 
  stdout.write('Masukkan nama: ');
  String? nama = stdin.readLineSync();

  stdout.write('Masukkan peran (penyihir/guard/werewolf): ');
  String? peran = stdin.readLineSync();

  
  nama = (nama ?? '').trim();
  peran = (peran ?? '').trim();

  if (nama.isEmpty) {
    print('Nama harus diisi!');
  } else if (peran.isEmpty) {
    print('Halo $nama, Pilih peranmu untuk memulai game!');
  } else {
    print('Selamat datang di Dunia Werewolf, $nama');

    final peranLower = peran.toLowerCase();

    if (peranLower == 'penyihir') {
      print('Halo Penyihir $nama, kamu dapat melihat siapa yang menjadi werewolf!');
    } else if (peranLower == 'guard') {
      print('Halo Guard $nama, kamu akan membantu melindungi temanmu dari serangan werewolf.');
    } else if (peranLower == 'werewolf') {
      print('Halo Werewolf $nama, Kamu akan memakan mangsa setiap malam!');
    } else {
      print('Peran tidak dikenal.');
    }
  }

  print('soal b2'); // pemisah

  // B2. Switch case 
  stdout.write('Masukkan hari (Senin-Minggu): ');
  String? hari = stdin.readLineSync();
  hari = (hari ?? '').trim().toLowerCase();

  switch (hari) {
    case 'senin':
      print('Segala sesuatu memiliki kesudahan, yang sudah berakhir biarlah berlalu dan yakinlah semua akan baik-baik saja.');
      break;
    case 'selasa':
      print('Setiap detik sangatlah berharga karena waktu mengetahui banyak hal, termasuk rahasia hati.');
      break;
    case 'rabu':
      print('Jika kamu tak menemukan buku yang kamu cari di rak, maka tulislah sendiri.');
      break;
    case 'kamis':
      print('Jika hatimu banyak merasakan sakit, maka belajarlah dari rasa sakit itu untuk tidak memberikan rasa sakit pada orang lain.');
      break;
    case 'jumat':
      print('Hidup tak selamanya tentang pacar.');
      break;
    case 'sabtu':
      print('Rumah bukan hanya sebuah tempat, tetapi itu adalah perasaan.');
      break;
    case 'minggu':
      print('Hanya seseorang yang takut yang bisa bertindak berani. Tanpa rasa takut itu tidak ada apapun yang bisa disebut berani.');
      break;
    default:
      print('Hari tidak valid.');
  }
}
