import 'dart:io';
//soal 1
void main() {
  var word = 'dart';
  var second = 'is';
  var third = 'awesome';
  var fourth = 'and';
  var fifth = 'I';
  var sixth = 'love';
  var seventh = 'it';
  print('Soal 1');
  print(  "$word $second $third $fourth $fifth $sixth $seventh");
print('');
//soal 2

  
var sentence = "I am going to be Flutter Developer";
var firstWord = sentence[0] ; 
var secondWord = sentence[2] + sentence[3] ; 
var thirdWord = sentence[5] + sentence[6]  + sentence[7] + sentence[8] + sentence[9]  ;
var fourthWord = sentence[11] + sentence[12];
var fifthWord = sentence[14] + sentence[15];  ;
var sixthWord = sentence[17] + sentence[18] + sentence[19] + sentence[20] + sentence[21] + sentence[22] + sentence[23];
var seventhWord = sentence[25] + sentence[26] + sentence[27] + sentence[28] + sentence[29] + sentence[30] + sentence[31] + sentence[32] + sentence[33]   ;

  print('Soal 2');
print('First Word: ' + firstWord); 
print('Second Word: ' + secondWord); 
print('Third Word: ' + thirdWord); 
print('Fourth Word: ' + fourthWord); 
print('Fifth Word: ' + fifthWord); 
print('Sixth Word: ' + sixthWord); 
print('Seventh Word: ' + seventhWord);

 print(''); // pemisah
  print('Soal 3');
  // A3. I/O input dinamis nama depan & belakang :contentReference[oaicite:6]{index=6}
  
  stdout.write('Masukan nama depan : \n');
  String? namaDepan = stdin.readLineSync();

  stdout.write('Masukan nama belakang : \n');
  String? namaBelakang = stdin.readLineSync();

  // null check / default value (null safety) :contentReference[oaicite:7]{index=7}
  namaDepan = (namaDepan ?? '').trim();
  namaBelakang = (namaBelakang ?? '').trim();

  print('nama lengkap anda adalah:');
  print('$namaDepan $namaBelakang');

  print(''); // pemisah
  print('Soal 4');
  // A4. Operator aritmatika :contentReference[oaicite:8]{index=8} :contentReference[oaicite:9]{index=9}
  int a = 5;
  int b = 10;

  print('Perkalian: $a * $b = ${a * b}');
  print('Penjumlahan: $a + $b = ${a + b}');
  print('Pengurangan: $a - $b = ${a - b}');
  print('Pembagian: $a / $b = ${a / b}'); // / hasil double :contentReference[oaicite:10]{index=10}
}
