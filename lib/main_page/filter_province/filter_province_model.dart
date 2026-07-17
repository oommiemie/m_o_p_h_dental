import '/backend/schema/structs/index.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/main_page/item_select/item_select_widget.dart';
import 'dart:ui';
import 'filter_province_widget.dart' show FilterProvinceWidget;
import 'package:u_i_library_3c2hbt/app_state.dart'
    as u_i_library_3c2hbt_app_state;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class FilterProvinceModel extends FlutterFlowModel<FilterProvinceWidget> {
  ///  State fields for stateful widgets in this component.

  // Models for Item_Select dynamic component.
  late FlutterFlowDynamicModels<ItemSelectModel> itemSelectModels;

  @override
  void initState(BuildContext context) {
    itemSelectModels = FlutterFlowDynamicModels(() => ItemSelectModel());
  }

  @override
  void dispose() {
    itemSelectModels.dispose();
  }
}
