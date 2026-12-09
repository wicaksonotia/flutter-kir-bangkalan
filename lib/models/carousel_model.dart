class CarouselModel {
  final String? gambar;
  final bool status;

  const CarouselModel({
    this.gambar,
    this.status = false,
  });

  factory CarouselModel.fromJson(Map<String, dynamic> json) {
    return CarouselModel(
      gambar: json['gambar']?.toString(),
      status: json['status'] == true,
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'gambar': gambar,
      'status': status,
    };
  }
}
