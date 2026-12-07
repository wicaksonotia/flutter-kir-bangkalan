import 'package:get/get.dart';
import 'package:bangkalan/controllers/login_controller.dart';
import 'package:bangkalan/controllers/search_bar_controller.dart';
import 'package:bangkalan/controllers/detail_kendaraan_controller.dart';

class InitialBinding extends Bindings {
  @override
  void dependencies() {
    Get.lazyPut<LoginController>(() => LoginController());

    Get.put<SearchBarController>(
      SearchBarController(),
      permanent: true,
    );

    Get.put<DetailKendaraanController>(
      DetailKendaraanController(),
      permanent: true,
    );
  }
}
