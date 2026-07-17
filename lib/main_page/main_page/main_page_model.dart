import '/flutter_flow/flutter_flow_animations.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/main_page/health_district_list_view/health_district_list_view_widget.dart';
import '/main_page/main_list_view/main_list_view_widget.dart';
import '/main_page/side_bar/side_bar_widget.dart';
import 'dart:math';
import 'dart:ui';
import 'main_page_widget.dart' show MainPageWidget;
import 'package:u_i_library_3c2hbt/app_state.dart'
    as u_i_library_3c2hbt_app_state;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:flutter_animate/flutter_animate.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class MainPageModel extends FlutterFlowModel<MainPageWidget> {
  ///  Local state fields for this page.

  String? page;

  ///  State fields for stateful widgets in this page.

  // Model for SideBar component.
  late SideBarModel sideBarModel;
  // Model for Main_List_View component.
  late MainListViewModel mainListViewModel;
  // Model for HealthDistrict_List_View component.
  late HealthDistrictListViewModel healthDistrictListViewModel1;
  // Model for HealthDistrict_List_View component.
  late HealthDistrictListViewModel healthDistrictListViewModel2;
  // Model for HealthDistrict_List_View component.
  late HealthDistrictListViewModel healthDistrictListViewModel3;
  // Model for HealthDistrict_List_View component.
  late HealthDistrictListViewModel healthDistrictListViewModel4;
  // Model for HealthDistrict_List_View component.
  late HealthDistrictListViewModel healthDistrictListViewModel5;
  // Model for HealthDistrict_List_View component.
  late HealthDistrictListViewModel healthDistrictListViewModel6;
  // Model for HealthDistrict_List_View component.
  late HealthDistrictListViewModel healthDistrictListViewModel7;
  // Model for HealthDistrict_List_View component.
  late HealthDistrictListViewModel healthDistrictListViewModel8;
  // Model for HealthDistrict_List_View component.
  late HealthDistrictListViewModel healthDistrictListViewModel9;
  // Model for HealthDistrict_List_View component.
  late HealthDistrictListViewModel healthDistrictListViewModel10;
  // Model for HealthDistrict_List_View component.
  late HealthDistrictListViewModel healthDistrictListViewModel11;
  // Model for HealthDistrict_List_View component.
  late HealthDistrictListViewModel healthDistrictListViewModel12;
  // Model for HealthDistrict_List_View component.
  late HealthDistrictListViewModel healthDistrictListViewModel13;

  @override
  void initState(BuildContext context) {
    sideBarModel = createModel(context, () => SideBarModel());
    mainListViewModel = createModel(context, () => MainListViewModel());
    healthDistrictListViewModel1 =
        createModel(context, () => HealthDistrictListViewModel());
    healthDistrictListViewModel2 =
        createModel(context, () => HealthDistrictListViewModel());
    healthDistrictListViewModel3 =
        createModel(context, () => HealthDistrictListViewModel());
    healthDistrictListViewModel4 =
        createModel(context, () => HealthDistrictListViewModel());
    healthDistrictListViewModel5 =
        createModel(context, () => HealthDistrictListViewModel());
    healthDistrictListViewModel6 =
        createModel(context, () => HealthDistrictListViewModel());
    healthDistrictListViewModel7 =
        createModel(context, () => HealthDistrictListViewModel());
    healthDistrictListViewModel8 =
        createModel(context, () => HealthDistrictListViewModel());
    healthDistrictListViewModel9 =
        createModel(context, () => HealthDistrictListViewModel());
    healthDistrictListViewModel10 =
        createModel(context, () => HealthDistrictListViewModel());
    healthDistrictListViewModel11 =
        createModel(context, () => HealthDistrictListViewModel());
    healthDistrictListViewModel12 =
        createModel(context, () => HealthDistrictListViewModel());
    healthDistrictListViewModel13 =
        createModel(context, () => HealthDistrictListViewModel());
  }

  @override
  void dispose() {
    sideBarModel.dispose();
    mainListViewModel.dispose();
    healthDistrictListViewModel1.dispose();
    healthDistrictListViewModel2.dispose();
    healthDistrictListViewModel3.dispose();
    healthDistrictListViewModel4.dispose();
    healthDistrictListViewModel5.dispose();
    healthDistrictListViewModel6.dispose();
    healthDistrictListViewModel7.dispose();
    healthDistrictListViewModel8.dispose();
    healthDistrictListViewModel9.dispose();
    healthDistrictListViewModel10.dispose();
    healthDistrictListViewModel11.dispose();
    healthDistrictListViewModel12.dispose();
    healthDistrictListViewModel13.dispose();
  }
}
