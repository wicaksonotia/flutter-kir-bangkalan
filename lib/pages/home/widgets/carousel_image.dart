import 'package:flutter/material.dart';
import 'package:bangkalan/utils/colors.dart';

class CarouselImage extends StatelessWidget {
  const CarouselImage({
    super.key,
    required this.imageUrl,
  });

  final String? imageUrl;

  @override
  Widget build(BuildContext context) {
    final hasImage = imageUrl != null && imageUrl!.trim().isNotEmpty;

    return ClipRRect(
      borderRadius: BorderRadius.circular(18),
      child: SizedBox(
          width: double.infinity,
          height: 180,
          child: !hasImage
              ? _placeholder()
              : Image.network(
                  imageUrl!,
                  fit: BoxFit.cover,
                  width: double.infinity,
                  height: 180,
                  errorBuilder: (context, error, stackTrace) {
                    debugPrint('SLIDER IMAGE URL: $imageUrl');
                    debugPrint('SLIDER IMAGE ERROR: $error');

                    return _placeholder();
                  },
                )),
    );
  }

  Widget _placeholder() {
    return Container(
      color: MyColors.primary.withValues(alpha: 0.07),
      alignment: Alignment.center,
      child: Icon(
        Icons.image_outlined,
        size: 38,
        color: MyColors.primary.withValues(alpha: 0.5),
      ),
    );
  }
}
