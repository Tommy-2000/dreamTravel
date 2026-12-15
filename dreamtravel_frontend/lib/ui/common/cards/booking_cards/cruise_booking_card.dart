import 'package:dreamtravel/data/cruise_booking_data.dart';
import 'package:dreamtravel/ui/common/cards/text_card.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:material_ui/material_ui.dart';

class CruiseBookingCard extends StatelessWidget {
  final CruiseBookingData cruiseBookingData;
  final bool appIsLandscape;

  const CruiseBookingCard({
    super.key,
    required this.cruiseBookingData,
    required this.appIsLandscape,
  });

  @override
  Widget build(BuildContext context) {
    final colourScheme = Theme.of(context).colorScheme;

    return ClipRRect(
      borderRadius: BorderRadius.circular(75),
      child: Card(
        child: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                TextCard(
                  data: cruiseBookingData.cruiseBookingNumber.toString(),
                  fontSize: appIsLandscape ? 20 : 15,
                  fontWeight: FontWeight.bold,
                  fontStyle: GoogleFonts.montserrat().fontStyle,
                  fontColour: colourScheme.primary,
                  minFontSize: 10,
                  maxLines: 1,
                  softWrap: true,
                  textAlign: TextAlign.start,
                  textOverflow: TextOverflow.fade,
                ),
                TextCard(
                  data: cruiseBookingData.cruiseDepartureTime.toIso8601String(),
                  fontSize: appIsLandscape ? 20 : 15,
                  fontWeight: FontWeight.bold,
                  fontStyle: GoogleFonts.montserrat().fontStyle,
                  fontColour: colourScheme.primary,
                  minFontSize: 10,
                  maxLines: 1,
                  softWrap: true,
                  textAlign: TextAlign.start,
                  textOverflow: TextOverflow.fade,
                ),
                TextCard(
                  data: cruiseBookingData.cruiseArrivalTime.toIso8601String(),
                  fontSize: appIsLandscape ? 20 : 15,
                  fontWeight: FontWeight.bold,
                  fontStyle: GoogleFonts.montserrat().fontStyle,
                  fontColour: colourScheme.primary,
                  minFontSize: 10,
                  maxLines: 1,
                  softWrap: true,
                  textAlign: TextAlign.start,
                  textOverflow: TextOverflow.fade,
                ),
              ],
            ),
            TextCard(
              data: cruiseBookingData.cruiseModelNumber.toString(),
              fontSize: appIsLandscape ? 15 : 10,
              fontWeight: FontWeight.normal,
              fontStyle: GoogleFonts.montserrat().fontStyle,
              fontColour: colourScheme.primary,
              minFontSize: 10,
              maxLines: 1,
              softWrap: true,
              textAlign: TextAlign.start,
              textOverflow: TextOverflow.fade,
            ),
            TextCard(
              data: cruiseBookingData.cruiseLinerName,
              fontSize: appIsLandscape ? 15 : 10,
              fontWeight: FontWeight.normal,
              fontStyle: GoogleFonts.montserrat().fontStyle,
              fontColour: colourScheme.primary,
              minFontSize: 10,
              maxLines: 1,
              softWrap: true,
              textAlign: TextAlign.start,
              textOverflow: TextOverflow.fade,
            ),
            TextCard(
              data: cruiseBookingData.cruiseDepartureLocation,
              fontSize: appIsLandscape ? 15 : 10,
              fontWeight: FontWeight.normal,
              fontStyle: GoogleFonts.montserrat().fontStyle,
              fontColour: colourScheme.primary,
              minFontSize: 10,
              maxLines: 1,
              softWrap: true,
              textAlign: TextAlign.start,
              textOverflow: TextOverflow.fade,
            ),
            TextCard(
              data: cruiseBookingData.cruiseArrivalLocation,
              fontSize: appIsLandscape ? 15 : 10,
              fontWeight: FontWeight.normal,
              fontStyle: GoogleFonts.montserrat().fontStyle,
              fontColour: colourScheme.primary,
              minFontSize: 10,
              maxLines: 1,
              softWrap: true,
              textAlign: TextAlign.start,
              textOverflow: TextOverflow.fade,
            ),
          ],
        ),
      ),
    );
  }
}
