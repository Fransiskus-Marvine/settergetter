class Pakaian {
  String? _jenis;
  String? _warna;
  int? _berat;
  int? _ukuran;

  Pakaian({required jenis, berat, ukuran, required warna}){
    _warna = warna;
    _berat = berat;
    _jenis = jenis;
    _ukuran = ukuran;
  }

  get tampilwarna{
    return _warna;
  }

  get tampilberat{
    return _berat;
  }

  get tampiljenis{
    return _jenis;
  }

  get tampilukuran{
    return _ukuran;
  }

  set inputwarna(warna){
    _warna = warna;
  }

  set inputberat(berat){
    _berat = berat;
  }

  set inputjenis(jenis){
    _jenis = jenis;
  }

  set inputukuran(ukuran){
    _ukuran = ukuran;
  }

  cetakatribut(){
    print(_warna);
    print(_jenis);
    print(_berat);
    print(_ukuran);
    print('Warna: $_warna | Jenis: $_jenis | Berat: $_berat | Ukuran: $_ukuran');
  }

  inputatribut(warna, jenis, ukuran, berat) {
    _warna = warna;
    _berat = berat;
    _jenis = jenis;
    _ukuran = ukuran;
  }
}
