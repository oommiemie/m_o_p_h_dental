import '/backend/schema/structs/index.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import "package:u_i_library_3c2hbt/backend/schema/enums/enums.dart"
    as u_i_library_3c2hbt_enums;
import "package:u_i_library_3c2hbt/backend/schema/structs/index.dart"
    as u_i_library_3c2hbt_data_schema;
import 'health_district2_donut_chart_widget_widget.dart'
    show HealthDistrict2DonutChartWidgetWidget;
import 'package:u_i_library_3c2hbt/custom_code/widgets/index.dart'
    as u_i_library_3c2hbt_custom_widgets;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class HealthDistrict2DonutChartWidgetModel
    extends FlutterFlowModel<HealthDistrict2DonutChartWidgetWidget> {
  ///  Local state fields for this component.

  List<u_i_library_3c2hbt_data_schema.DonutChartDataStruct> donutChart = [];
  void addToDonutChart(
          u_i_library_3c2hbt_data_schema.DonutChartDataStruct item) =>
      donutChart.add(item);
  void removeFromDonutChart(
          u_i_library_3c2hbt_data_schema.DonutChartDataStruct item) =>
      donutChart.remove(item);
  void removeAtIndexFromDonutChart(int index) => donutChart.removeAt(index);
  void insertAtIndexInDonutChart(int index,
          u_i_library_3c2hbt_data_schema.DonutChartDataStruct item) =>
      donutChart.insert(index, item);
  void updateDonutChartAtIndex(
          int index,
          Function(u_i_library_3c2hbt_data_schema.DonutChartDataStruct)
              updateFn) =>
      donutChart[index] = updateFn(donutChart[index]);

  List<Color> color = [
    Color(4278898563),
    Color(4278225151),
    Color(4282499058),
    Color(4293631030),
    Color(4294916156)
  ];
  void addToColor(Color item) => color.add(item);
  void removeFromColor(Color item) => color.remove(item);
  void removeAtIndexFromColor(int index) => color.removeAt(index);
  void insertAtIndexInColor(int index, Color item) => color.insert(index, item);
  void updateColorAtIndex(int index, Function(Color) updateFn) =>
      color[index] = updateFn(color[index]);

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
