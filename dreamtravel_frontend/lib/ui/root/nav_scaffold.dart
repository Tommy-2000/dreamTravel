import 'package:dreamtravel/ui/common/navigation/bottom_nav_bar_scaffold.dart';
import 'package:dreamtravel/ui/common/navigation/nav_rail_scaffold.dart';
import 'package:go_router/go_router.dart';
import 'package:material_ui/material_ui.dart';

class NavScaffold extends StatefulWidget {
  const NavScaffold({Key? key, required this.navigationShell})
    : super(key: key ?? const ValueKey("NavScaffold"));

  final StatefulNavigationShell navigationShell;

  @override
  State<NavScaffold> createState() => _NavScaffoldState();
}

class _NavScaffoldState extends State<NavScaffold> {
  bool landscapeWindow = false;

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    // Check the width of the window using MediaQuery if greater than 800 in a state change
    final double windowWidth = MediaQuery.of(context).size.width;
    landscapeWindow = windowWidth > 800;
  }

  @override
  Widget build(BuildContext context) {
    // The SafeArea widget fixes an error on Samsung OneUI where the bottom navigation bar is covered by the system navigation
    return SafeArea(
      top: false,
      left: false,
      right: false,
      bottom: true,
      child: Scaffold(
        extendBody: true,
        extendBodyBehindAppBar: true,
        drawerBarrierDismissible: true,
        resizeToAvoidBottomInset: true,
        body: MaterialUiCompatibilityBridge(
          // This is a temporary migration utility for third-party packages that have not yet migrated to material_ui
          child: Row(
            children: [
              Flexible(child: widget.navigationShell),
              if (landscapeWindow) NavRailScaffold(widget.navigationShell),
            ],
          ),
        ),
        bottomNavigationBar: landscapeWindow
            ? null
            : BottomNavBarScaffold(widget.navigationShell),
      ),
    );
  }
}
