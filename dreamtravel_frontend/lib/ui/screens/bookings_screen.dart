import 'package:dreamtravel/data/booking_data.dart';
import 'package:dreamtravel/state/bookings_event.dart';
import 'package:dreamtravel/state/bookings_state.dart';
import 'package:dreamtravel/ui/common/cards/booking_cards/folding_booking_card.dart';
import 'package:dreamtravel/ui/common/cards/create_booking_card.dart';
import 'package:dreamtravel/ui/common/slivers/sliver_header_delegate.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_staggered_grid_view/flutter_staggered_grid_view.dart';
import 'package:gap/gap.dart';
import 'package:google_fonts/google_fonts.dart';

import '../common/responsive_render.dart';
import '../common/slivers/sliver_root_appbar.dart';

class BookingsScreen extends ConsumerStatefulWidget
    with BookingsState, BookingsEvent {
  const BookingsScreen({super.key});

  @override
  ConsumerState<BookingsScreen> createState() => _BookingsScreenState();
}

class _BookingsScreenState extends ConsumerState<BookingsScreen> {
  late ResponsiveRender _responsiveRender;
  late ScrollController _bookingsScrollController;

  bool filterButtonToggled = false;

  bool showFlightBookings = false;
  bool showHotelBookings = false;
  bool showCruiseBookings = false;

  SliverPersistentHeader paintSliverHeader(String sliverHeaderText) {
    return SliverPersistentHeader(
      pinned: true,
      delegate: SliverHeaderDelegate(
        minHeight: 50,
        maxHeight: 100,
        childWidget: Card(
          color: Colors.lightBlueAccent,
          shape: StadiumBorder(side: BorderSide.none),
          shadowColor: Colors.black,
          child: Center(
            child: Text(
              sliverHeaderText,
              style: GoogleFonts.montserrat(
                fontSize: 20,
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
            ),
          ),
        ),
      ),
    );
  }

  RenderObjectWidget renderBookingsGrid(
    AsyncValue<List<BookingData>> asyncBookingDataList,
  ) {
    switch (asyncBookingDataList) {
      case AsyncData(:final value):
        return SliverGrid(
          gridDelegate:
              _responsiveRender.screenIsExtraLarge &&
                  _responsiveRender.screenIsLarge &&
                  _responsiveRender.screenIsMedium
              ? paintLandscapeQuiltedGridDelegate() // If the device is landscape, switch the delegate method to render a landscape grid
              : paintPortraitQuiltedGridDelegate(),
          // Otherwise, render a portrait grid
          delegate: renderSliverChildrenBuilder(
            value,
          ), // Render the children components as Sliver widgets within the SliverGrid
        );
      case AsyncLoading():
        return SliverToBoxAdapter(
          child: const Center(child: CircularProgressIndicator()),
        );
      case AsyncError():
        return renderDebugErrorCard();
    }
  }

  SliverChildBuilderDelegate renderSliverChildrenBuilder(
    List<BookingData> bookingDataList,
  ) {
    return SliverChildBuilderDelegate(
      addAutomaticKeepAlives: false,
      addRepaintBoundaries: false,
      (context, index) {
        return renderBookingCard(bookingDataList, 1); //
      },
      childCount: bookingDataList.length,
    );
  }

  Widget renderBookingCard(List<BookingData> bookingDataList, int renderIndex) {
    return FoldingBookingCard(
      renderIndex: renderIndex,
      bookingIncludesFlight:
          bookingDataList[renderIndex].travelData.travelDataIncludesFlight,
      bookingIncludesHotel:
          bookingDataList[renderIndex].travelData.travelDataIncludesHotel,
      bookingIncludesCruise:
          bookingDataList[renderIndex].travelData.travelDataIncludesCruise,
      isAppLandscape: false,
    );
  }

  RenderObjectWidget renderDebugErrorCard() {
    return SliverToBoxAdapter(
      child: Card(child: Column(children: [Text("${StackTrace.current}")])),
    );
  }

  SliverQuiltedGridDelegate paintPortraitQuiltedGridDelegate() {
    return SliverQuiltedGridDelegate(
      crossAxisCount: 64,
      repeatPattern: QuiltedGridRepeatPattern.same,
      pattern: [QuiltedGridTile(64, 64), QuiltedGridTile(64, 64)],
    );
  }

  SliverQuiltedGridDelegate paintLandscapeQuiltedGridDelegate() {
    return SliverQuiltedGridDelegate(
      crossAxisCount: 64,
      repeatPattern: QuiltedGridRepeatPattern.same,
      pattern: [
        QuiltedGridTile(32, 16),
        QuiltedGridTile(32, 16),
        QuiltedGridTile(32, 16),
        QuiltedGridTile(32, 16),
        QuiltedGridTile(32, 16),
        QuiltedGridTile(32, 16),
        QuiltedGridTile(32, 16),
        QuiltedGridTile(32, 16),
      ],
    );
  }

  @override
  void initState() {
    super.initState();
    showFlightBookings = true;
    showHotelBookings = false;
    showCruiseBookings = false;
    _bookingsScrollController = ScrollController();
  }

  @override
  void dispose() {
    super.dispose();
    _bookingsScrollController.dispose();
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    // ResponsiveRender notifies this screen if any responsive screen changes are detected
    _responsiveRender = ResponsiveRender(context);
  }

  @override
  Widget build(BuildContext context) {
    // Listen in to state changes in the bookingDataList before rendering or rerendering any components
    final asyncBookingDataList = widget.watchBookingDataList(ref);

    // paintSliverHeader("Recent Bookings");

    return CustomScrollView(
      // Should improve rendering performance
      scrollCacheExtent: ScrollCacheExtent.viewport(100),
      slivers: <Widget>[
        SliverRootAppBar(
          sliverRootTitle: "Bookings",
          sliverRootFilterButtonToggled: false,
        ),
        SliverToBoxAdapter(child: Gap(10)),
        SliverToBoxAdapter(child: CreateBookingCard()),
        // Pass the async list from the screen's state future provider prior to rendering the grid
        renderBookingsGrid(asyncBookingDataList),
      ],
    );
  }
}
