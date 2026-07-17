import '/flutter_flow/flutter_flow_animations.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/general/loading/loading_widget.dart';
import '/login/background/background_widget.dart';
import '/login/item_hospital/item_hospital_widget.dart';
import 'dart:math';
import 'dart:ui';
import '/index.dart';
import 'package:u_i_library_3c2hbt/app_state.dart'
    as u_i_library_3c2hbt_app_state;
import 'select_hospital_widget.dart' show SelectHospitalWidget;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:flutter_animate/flutter_animate.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class SelectHospitalModel extends FlutterFlowModel<SelectHospitalWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for Background component.
  late BackgroundModel backgroundModel;
  // Models for Item_Hospital dynamic component.
  late FlutterFlowDynamicModels<ItemHospitalModel> itemHospitalModels;
  // State field(s) for MouseRegion widget.
  bool mouseRegionHovered = false;

  @override
  void initState(BuildContext context) {
    backgroundModel = createModel(context, () => BackgroundModel());
    itemHospitalModels = FlutterFlowDynamicModels(() => ItemHospitalModel());
  }

  @override
  void dispose() {
    backgroundModel.dispose();
    itemHospitalModels.dispose();
  }
}
