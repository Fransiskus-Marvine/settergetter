import 'pakaian.dart';

void main(List<String> args) {
  var baju1 = Pakaian(jenis: 'celana', warna: 'biru');
  // Pakaian._warna = 'merah';
  baju1.tampiljenis;
  baju1.inputjenis = 'kemeja';
  baju1.tampiljenis;
  print('---');
  baju1.cetakatribut();
  baju1.inputatribut('merah', 'celana', 1, 100);
  baju1.cetakatribut();
}

import 'pakaian.dart';

void main(List<String> args) {
  var baju1 = Pakaian(jenis: 'celana', warna: 'biru');
  // Pakaian._warna = 'merah';
  baju1.tampiljenis;
  baju1.inputjenis = 'kemeja';
  baju1.tampiljenis;
  print('---');
  baju1.cetakatribut();
  baju1.inputatribut('merah', 'celana', 1, 100);
  baju1.cetakatribut();
}

