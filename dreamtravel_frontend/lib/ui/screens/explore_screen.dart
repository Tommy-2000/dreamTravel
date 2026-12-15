import 'package:dreamtravel/data/travel_data.dart';
import 'package:dreamtravel/logic/navigation/nav_branch.dart';
import 'package:dreamtravel/state/explore_event.dart';
import 'package:dreamtravel/state/explore_state.dart';
import 'package:dreamtravel/state/global_state.dart';
import 'package:dreamtravel/ui/common/responsive_render.dart';
import 'package:dreamtravel/ui/common/slivers/sliver_root_appbar.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_staggered_grid_view/flutter_staggered_grid_view.dart';
import 'package:gap/gap.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:material_ui/material_ui.dart';

import '../../constants/app_values.dart';
import '../common/cards/trip_card.dart';
import '../common/slivers/sliver_header_delegate.dart';

class ExploreScreen extends ConsumerStatefulWidget
    with GlobalState, ExploreState, ExploreEvent {
  const ExploreScreen({super.key});

  @override
  ConsumerState<ExploreScreen> createState() => _ExploreScreenState();
}

class _ExploreScreenState extends ConsumerState<ExploreScreen> {
  late ResponsiveRender _responsiveRender;
  late ScrollController _exploreScrollController;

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
          child: Container(
            decoration: BoxDecoration(
                color: Colors.blueGrey
            ),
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
      ),
    );
  }

  RenderObjectWidget renderExploreGrid(
    AsyncValue<List<TravelData>> asyncTravelDataList,
  ) {
    switch (asyncTravelDataList) {
      case AsyncData(:final value):
        return SliverGrid(
          gridDelegate:
              _responsiveRender.screenIsExtraLarge &&
                  _responsiveRender.screenIsLarge &&
                  _responsiveRender.screenIsMedium
              ? paintLandscapeQuiltedGridDelegate()
              // If the device is extra large, large or medium, switch the delegate method to render a landscape grid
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
        return renderTripErrorCard();
    }
  }

  SliverChildBuilderDelegate renderSliverChildrenBuilder(
    List<TravelData> travelDataList,
  ) {
    return SliverChildBuilderDelegate(
      addAutomaticKeepAlives: false,
      addRepaintBoundaries: false,
      (context, index) {
        if (index >= travelDataList.length) {
          // Check the list length before rendering anything
          return null;
        }
        return renderTripCard(travelDataList, index);
      },
      childCount: travelDataList.length,
    );
  }

  TripCard renderTripCard(List<TravelData> travelDataList, int renderIndex) {
    return TripCard(
      responsiveRender: _responsiveRender,
      tripCardHeroTag: travelDataList[renderIndex]
          .travelId, // The travel id is used as a argument parameter when launching the travel details
      travelCity: travelDataList[renderIndex].travelCity,
      travelCountry: travelDataList[renderIndex].travelCountry,
      travelImageUrl:
          travelDataList[renderIndex].travelImageUrl ?? imageUrlNullAddress,
      travelTotalCost: travelDataList[renderIndex].travelTotalCost,
      tripCardOnTap: () {
        NavBranch().goToBranch(context, '/trip_details/:travelId', '00001');
      },
    );
  }

  RenderObjectWidget renderTripErrorCard() {
    return SliverToBoxAdapter(
      child: Card(child: Column(children: [Text("${StackTrace.current}")])),
    );
  }

  SliverQuiltedGridDelegate paintPortraitQuiltedGridDelegate() {
    return SliverQuiltedGridDelegate(
      crossAxisCount: 32,
      // 32 wide with various height sizes
      repeatPattern: QuiltedGridRepeatPattern.same,
      // The following pattern is repeated if there is more data than there are pattern tiles
      pattern: [
        QuiltedGridTile(45, 32),
        QuiltedGridTile(45, 16),
        QuiltedGridTile(30, 16),
        QuiltedGridTile(45, 16),
        QuiltedGridTile(30, 16),
      ],
    );
  }

  SliverQuiltedGridDelegate paintLandscapeQuiltedGridDelegate() {
    return SliverQuiltedGridDelegate(
      crossAxisCount: 32,
      // 32 wide with various height sizes
      repeatPattern: QuiltedGridRepeatPattern.same,
      // The following pattern is repeated if there is more data than there are pattern tiles
      pattern: [
        QuiltedGridTile(16, 8),
        QuiltedGridTile(8, 8),
        QuiltedGridTile(16, 8),
        QuiltedGridTile(8, 8),
        QuiltedGridTile(16, 8),
        QuiltedGridTile(16, 8),
        QuiltedGridTile(8, 8),
        QuiltedGridTile(8, 8),
        QuiltedGridTile(8, 16),
        QuiltedGridTile(8, 16),
      ],
    );
  }

  @override
  void initState() {
    super.initState();
    _exploreScrollController = ScrollController();
  }

  @override
  void dispose() {
    super.dispose();
    _exploreScrollController.dispose();
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    // ResponsiveRender notifies this screen if any responsive screen changes are detected
    _responsiveRender = ResponsiveRender(context);
  }

  @override
  Widget build(BuildContext context) {
    // Listen in to state changes in the travelDataList before rendering or rerendering any components
    final asyncTravelDataList = widget.watchTravelDataList(ref);

    // paintSliverHeader("Latest Adventures");

    return CustomScrollView(
      controller: _exploreScrollController,
      // Should improve rendering performance
      scrollCacheExtent: ScrollCacheExtent.viewport(100),
      slivers: <Widget>[
        SliverRootAppBar(
          sliverRootTitle: "Go Explore!",
          sliverRootFilterButtonToggled: false,
        ),
        SliverToBoxAdapter(child: Gap(20)),
        // SliverToBoxAdapter(child: ExploreCarouselCard()), // Render the carousel in a sliver widget
        // Pass the async list from the screen's state future provider prior to rendering the grid
        renderExploreGrid(asyncTravelDataList),
      ],
    );
  }
}
