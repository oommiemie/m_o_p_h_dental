import '/backend/schema/structs/index.dart';
import '/flutter_flow/flutter_flow_animations.dart';
import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/main_page/item_table/item_table_widget.dart';
import 'dart:math';
import 'dart:ui';
import 'package:u_i_library_3c2hbt/app_state.dart'
    as u_i_library_3c2hbt_app_state;
import 'table_widget_widget.dart' show TableWidgetWidget;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:flutter_animate/flutter_animate.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class TableWidgetModel extends FlutterFlowModel<TableWidgetWidget> {
  ///  Local state fields for this component.

  int? pageview = 1;

  ///  State fields for stateful widgets in this component.

  // Models for Item_Table dynamic component.
  late FlutterFlowDynamicModels<ItemTableModel> itemTableModels1;
  // Models for Item_Table dynamic component.
  late FlutterFlowDynamicModels<ItemTableModel> itemTableModels11;

  @override
  void initState(BuildContext context) {
    itemTableModels1 = FlutterFlowDynamicModels(() => ItemTableModel());
    itemTableModels11 = FlutterFlowDynamicModels(() => ItemTableModel());
  }

  @override
  void dispose() {
    itemTableModels1.dispose();
    itemTableModels11.dispose();
  }
}
