import 'package:get/get.dart';
import 'package:bangkalan/controllers/detail_riwayat_controller.dart';

class DetailRiwayatBinding extends Bindings {
  @override
  void dependencies() {
    Get.lazyPut<DetailRiwayatController>(
      () => DetailRiwayatController(),
    );
  }
}
