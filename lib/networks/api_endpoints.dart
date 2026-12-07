class ApiEndPoints {
  static const String baseUrl =
      'http://ujikir.dishub.bangkalankab.go.id/pkb/api/';
  static _AuthEndPoints authEndpoints = _AuthEndPoints();
}

class _AuthEndPoints {
  // final String registerEmail = 'authaccount/registration';
  final String login = 'login';
  final String menu = 'content/menu';
  final String slider = 'content/slider';
  final String berita = 'content/berita';
  final String jenisuji = 'content/jenisujipersyaratan';
  final String detailpersyaratan = 'content/detailpersyaratan';

  final String detailkendaraan = 'kendaraan/detail';
  final String hasilujikendaraan = 'kendaraan/hasil-uji';
  final String keterangantl = 'kendaraan/keterangan-tidak-lulus';
  final String riwayatkendaraan = 'kendaraan/riwayat';
  final String detailriwayatkendaraan = 'kendaraan/riwayat/detail';
  final String daftarretribusi = 'kircreateretribusi';
  final String listretribusi = 'kirlistretribusi';
  final String ujihariini = 'uji/total-hari-ini';
}
