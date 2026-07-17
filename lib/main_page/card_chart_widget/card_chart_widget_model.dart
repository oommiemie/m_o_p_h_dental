import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import 'card_chart_widget_widget.dart' show CardChartWidgetWidget;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class CardChartWidgetModel extends FlutterFlowModel<CardChartWidgetWidget> {
  ///  Local state fields for this component.

  List<double> chart1 = [60.0, 40.0];
  void addToChart1(double item) => chart1.add(item);
  void removeFromChart1(double item) => chart1.remove(item);
  void removeAtIndexFromChart1(int index) => chart1.removeAt(index);
  void insertAtIndexInChart1(int index, double item) =>
      chart1.insert(index, item);
  void updateChart1AtIndex(int index, Function(double) updateFn) =>
      chart1[index] = updateFn(chart1[index]);

  ///  State fields for stateful widgets in this component.

  // State field(s) for MouseRegion widget.
  bool mouseRegionHovered = false;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
