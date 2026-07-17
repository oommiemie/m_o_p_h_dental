import '/backend/schema/structs/index.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import "package:u_i_library_3c2hbt/backend/schema/enums/enums.dart"
    as u_i_library_3c2hbt_enums;
import "package:u_i_library_3c2hbt/backend/schema/structs/index.dart"
    as u_i_library_3c2hbt_data_schema;
import 'main_culum_chart_widget_widget.dart' show MainCulumChartWidgetWidget;
import 'package:u_i_library_3c2hbt/app_state.dart'
    as u_i_library_3c2hbt_app_state;
import 'package:u_i_library_3c2hbt/custom_code/widgets/index.dart'
    as u_i_library_3c2hbt_custom_widgets;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class MainCulumChartWidgetModel
    extends FlutterFlowModel<MainCulumChartWidgetWidget> {
  ///  Local state fields for this component.

  List<u_i_library_3c2hbt_data_schema.ColumnChartDataStruct> chart1 = [];
  void addToChart1(u_i_library_3c2hbt_data_schema.ColumnChartDataStruct item) =>
      chart1.add(item);
  void removeFromChart1(
          u_i_library_3c2hbt_data_schema.ColumnChartDataStruct item) =>
      chart1.remove(item);
  void removeAtIndexFromChart1(int index) => chart1.removeAt(index);
  void insertAtIndexInChart1(int index,
          u_i_library_3c2hbt_data_schema.ColumnChartDataStruct item) =>
      chart1.insert(index, item);
  void updateChart1AtIndex(
          int index,
          Function(u_i_library_3c2hbt_data_schema.ColumnChartDataStruct)
              updateFn) =>
      chart1[index] = updateFn(chart1[index]);

  List<Color> colorchar1 = [Color(4282499058)];
  void addToColorchar1(Color item) => colorchar1.add(item);
  void removeFromColorchar1(Color item) => colorchar1.remove(item);
  void removeAtIndexFromColorchar1(int index) => colorchar1.removeAt(index);
  void insertAtIndexInColorchar1(int index, Color item) =>
      colorchar1.insert(index, item);
  void updateColorchar1AtIndex(int index, Function(Color) updateFn) =>
      colorchar1[index] = updateFn(colorchar1[index]);

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
