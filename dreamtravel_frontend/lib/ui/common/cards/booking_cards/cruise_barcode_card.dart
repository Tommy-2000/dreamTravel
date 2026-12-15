import 'package:barcode/barcode.dart';
import 'package:dreamtravel/data/cruise_booking_data.dart';
import 'package:dreamtravel/logic/utils/barcode_generator.dart';
import 'package:material_ui/material_ui.dart';

class CruiseBarcodeCard extends StatelessWidget {
  final CruiseBookingData cruiseBookingData;
  final bool appIsLandscape;

  const CruiseBarcodeCard({
    super.key,
    required this.cruiseBookingData,
    required this.appIsLandscape,
  });

  @override
  Widget build(BuildContext context) {
    final colourScheme = Theme.of(context).colorScheme;

    final cruiseBookingBarcode = BarcodeGenerator(
      barcodeType: Barcode.qrCode(),
      barcodeStringData: cruiseBookingData.toString(),
      barcodeHeight: 300,
      barcodeWidth: 300,
      barcodeDrawText: true,
    ).convertStringToBarcodeSvg();

    return Padding(
      padding: const EdgeInsets.all(10),
      child: ClipRRect(
        borderRadius: BorderRadius.circular(50),
        child: Card(color: colourScheme.onPrimary, child: cruiseBookingBarcode),
      ),
    );
  }
}
