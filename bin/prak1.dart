import 'package:hikam/prak1.dart' as prak1;

void main(List<String> arguments) {
  // print('Hello world: ${prak1.calculate()}!');
  var nama = 'Hikam';
  var umur = 20;
  var tinggi = "170";
  var alamat = 'Jl. Raya No. 123';
  var cek = umur + int.parse(tinggi);

  print('Nama: $nama');
  print('Umur: $umur');
  print('Alamat: $alamat');
  print('Tinggi: $tinggi cm');
  print('Umur + Tinggi: $cek');
}
