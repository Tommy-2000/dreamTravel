import 'package:cached_network_image/cached_network_image.dart';
import 'package:dreamtravel/ui/common/image_not_found.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:material_ui/material_ui.dart';

import '../buttons/campfire_reaction_button.dart';
import '../buttons/campfire_share_button.dart';

class CampfireTripCard extends ConsumerStatefulWidget {
  final String? cardBody;
  final Uri cardImage;
  final double cardContentHeight;
  final double cardContentWidth;

  const CampfireTripCard({
    super.key,
    this.cardBody,
    required this.cardImage,
    required this.cardContentHeight,
    required this.cardContentWidth,
  });

  @override
  ConsumerState<CampfireTripCard> createState() => _CampfireTripCardState();
}

class _CampfireTripCardState extends ConsumerState<CampfireTripCard> {
  Widget cardImageBackground(BuildContext context) {
    return CachedNetworkImage(
      key: GlobalKey(),
      fit: BoxFit.cover,
      imageUrl: widget.cardImage.toString(),
      // Load a progress placeholder while fetching image url
      placeholder: (context, url) =>
          Center(child: const CircularProgressIndicator()),
      errorWidget: (context, url, error) =>
          Center(child: SizedBox(child: ImageNotFound())),
    );
  }

  Widget cardInkWell() {
    bool cardOnHover = false;
    return InkWell(
      borderRadius: BorderRadius.circular(50),
      mouseCursor: SystemMouseCursors.click,
      onTap: () {
        ScaffoldMessenger.of(context).showSnackBar(
          const SnackBar(content: Text("Image card has been tapped")),
        );
      },
      onHover: (hoverValue) {
        setState(() {
          cardOnHover = hoverValue;
        });
      },
      child: DecoratedBox(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: [
              Colors.transparent,
              Colors.black.withValues(alpha: 0.7),
            ],
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            stops: const [0.6, 0.95],
          ),
        ),
      ),
    );
  }

  Widget cardText() {
    return Padding(
      padding: const EdgeInsets.all(5.0),
      child: Text(
        widget.cardBody!,
        softWrap: true,
        overflow: TextOverflow.ellipsis,
        maxLines: 4,
        style: GoogleFonts.montserrat(
          color: Colors.white,
          fontSize: 15,
          fontWeight: FontWeight.bold,
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(15),
      child: ClipRRect(
        borderRadius: BorderRadius.circular(50),
        child: Stack(
          children: [
            Positioned.fill(child: cardImageBackground(context)),
            Positioned.fill(child: cardInkWell()),
            Positioned(
              left: 15,
              bottom: 25,
              height: 80,
              width: 250,
              child: cardText(),
            ),
            Positioned(right: 20, bottom: 50, child: CampfireReactionButton()),
            Positioned(right: 20, bottom: 10, child: CampfireShareButton()),
          ],
        ),
      ),
    );
  }
}
