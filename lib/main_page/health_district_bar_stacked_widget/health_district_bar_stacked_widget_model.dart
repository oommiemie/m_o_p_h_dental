import '/backend/schema/structs/index.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import "package:u_i_library_3c2hbt/backend/schema/enums/enums.dart"
    as u_i_library_3c2hbt_enums;
import "package:u_i_library_3c2hbt/backend/schema/structs/index.dart"
    as u_i_library_3c2hbt_data_schema;
import 'health_district_bar_stacked_widget_widget.dart'
    show HealthDistrictBarStackedWidgetWidget;
import 'package:u_i_library_3c2hbt/custom_code/widgets/index.dart'
    as u_i_library_3c2hbt_custom_widgets;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class HealthDistrictBarStackedWidgetModel
    extends FlutterFlowModel<HealthDistrictBarStackedWidgetWidget> {
  ///  Local state fields for this component.

  List<Color> color = [Color(4284640459), Color(4278225151)];
  void addToColor(Color item) => color.add(item);
  void removeFromColor(Color item) => color.remove(item);
  void removeAtIndexFromColor(int index) => color.removeAt(index);
  void insertAtIndexInColor(int index, Color item) => color.insert(index, item);
  void updateColorAtIndex(int index, Function(Color) updateFn) =>
      color[index] = updateFn(color[index]);

  List<u_i_library_3c2hbt_data_schema.BarStackedChartStruct> barStackedChart =
      [];
  void addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct item) =>
      barStackedChart.add(item);
  void removeFromBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct item) =>
      barStackedChart.remove(item);
  void removeAtIndexFromBarStackedChart(int index) =>
      barStackedChart.removeAt(index);
  void insertAtIndexInBarStackedChart(int index,
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct item) =>
      barStackedChart.insert(index, item);
  void updateBarStackedChartAtIndex(
          int index,
          Function(u_i_library_3c2hbt_data_schema.BarStackedChartStruct)
              updateFn) =>
      barStackedChart[index] = updateFn(barStackedChart[index]);

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
