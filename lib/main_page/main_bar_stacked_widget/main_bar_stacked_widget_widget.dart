import '/backend/schema/structs/index.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import "package:u_i_library_3c2hbt/backend/schema/enums/enums.dart"
    as u_i_library_3c2hbt_enums;
import "package:u_i_library_3c2hbt/backend/schema/structs/index.dart"
    as u_i_library_3c2hbt_data_schema;
import 'package:u_i_library_3c2hbt/custom_code/widgets/index.dart'
    as u_i_library_3c2hbt_custom_widgets;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';
import 'main_bar_stacked_widget_model.dart';
export 'main_bar_stacked_widget_model.dart';

class MainBarStackedWidgetWidget extends StatefulWidget {
  const MainBarStackedWidgetWidget({super.key});

  @override
  State<MainBarStackedWidgetWidget> createState() =>
      _MainBarStackedWidgetWidgetState();
}

class _MainBarStackedWidgetWidgetState
    extends State<MainBarStackedWidgetWidget> {
  late MainBarStackedWidgetModel _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => MainBarStackedWidgetModel());

    // On component load action.
    SchedulerBinding.instance.addPostFrameCallback((_) async {
      _model.barStackedChart = [];
      safeSetState(() {});
      _model.addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct(
        xTitle: 'เขตสุขภาพที่ 1',
        yValue1: 320.0,
        yValue2: 400.0,
      ));
      safeSetState(() {});
      _model.addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct(
        xTitle: 'เขตสุขภาพที่ 2',
        yValue1: 420.0,
        yValue2: 320.0,
      ));
      safeSetState(() {});
      _model.addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct(
        xTitle: 'เขตสุขภาพที่ 3',
        yValue1: 550.0,
        yValue2: 202.0,
      ));
      safeSetState(() {});
      _model.addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct(
        xTitle: 'เขตสุขภาพที่ 4',
        yValue1: 200.0,
        yValue2: 565.0,
      ));
      safeSetState(() {});
      _model.addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct(
        xTitle: 'เขตสุขภาพที่ 5',
        yValue1: 440.0,
        yValue2: 340.0,
      ));
      safeSetState(() {});
      _model.addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct(
        xTitle: 'เขตสุขภาพที่ 6',
        yValue1: 405.0,
        yValue2: 400.0,
      ));
      safeSetState(() {});
      _model.addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct(
        xTitle: 'เขตสุขภาพที่ 7',
        yValue1: 405.0,
        yValue2: 400.0,
      ));
      safeSetState(() {});
      _model.addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct(
        xTitle: 'เขตสุขภาพที่ 8',
        yValue1: 715.0,
        yValue2: 100.0,
      ));
      safeSetState(() {});
      _model.addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct(
        xTitle: 'เขตสุขภาพที่ 9',
        yValue1: 600.0,
        yValue2: 225.0,
      ));
      safeSetState(() {});
      _model.addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct(
        xTitle: 'เขตสุขภาพที่ 10',
        yValue1: 420.0,
        yValue2: 420.0,
      ));
      safeSetState(() {});
      _model.addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct(
        xTitle: 'เขตสุขภาพที่ 11',
        yValue1: 260.0,
        yValue2: 600.0,
      ));
      safeSetState(() {});
      _model.addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct(
        xTitle: 'เขตสุขภาพที่ 12',
        yValue1: 175.0,
        yValue2: 700.0,
      ));
      safeSetState(() {});
      _model.addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct(
        xTitle: 'เขตสุขภาพที่ 13',
        yValue1: 900.0,
        yValue2: 125.0,
      ));
      safeSetState(() {});
    });

    WidgetsBinding.instance.addPostFrameCallback((_) => safeSetState(() {}));
  }

  @override
  void dispose() {
    _model.maybeDispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      decoration: BoxDecoration(
        color: FlutterFlowTheme.of(context).secondaryBackground,
        borderRadius: BorderRadius.circular(34.0),
      ),
      child: Padding(
        padding: EdgeInsets.all(16.0),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Align(
              alignment: AlignmentDirectional(-1.0, 0.0),
              child: Text(
                'กราฟเปรียบเทียบจำนวนเคสผู้ป่วยทันตกรรม (ในเขตบริการและนอกเขตบริการ)',
                style: FlutterFlowTheme.of(context).titleMedium.override(
                      font: GoogleFonts.ibmPlexSansThaiLooped(
                        fontWeight:
                            FlutterFlowTheme.of(context).titleMedium.fontWeight,
                        fontStyle:
                            FlutterFlowTheme.of(context).titleMedium.fontStyle,
                      ),
                      letterSpacing: 0.0,
                      fontWeight:
                          FlutterFlowTheme.of(context).titleMedium.fontWeight,
                      fontStyle:
                          FlutterFlowTheme.of(context).titleMedium.fontStyle,
                    ),
              ),
            ),
            Container(
              width: double.infinity,
              height: 600.0,
              child: u_i_library_3c2hbt_custom_widgets.BarStackedChart(
                width: double.infinity,
                height: 600.0,
                seriesName1: 'ในเขตบริการ',
                seriesName2: 'นอกเขตบริการ',
                min: 0.0,
                max: 1500.0,
                interval: 500.0,
                showLabels: true,
                labelFontSize: 10.0,
                labelFontColor:
                    FlutterFlowTheme.of(context).secondaryBackground,
                axisFontSize: 10.0,
                axisRotation: 0,
                axisTitleColor: FlutterFlowTheme.of(context).secondaryText,
                showLegend: true,
                tooltipColor: FlutterFlowTheme.of(context).secondaryBackground,
                tooltipTextColor: FlutterFlowTheme.of(context).customColor3,
                barWidth: 0.6,
                barBorderRadius: 8.0,
                chartData: _model.barStackedChart,
                chartColor: _model.color,
                legendDirection: u_i_library_3c2hbt_enums.LegendDirection.top,
                labelAlignment:
                    u_i_library_3c2hbt_enums.ChartDataLabelAlignment.auto,
              ),
            ),
          ].divide(SizedBox(height: 16.0)),
        ),
      ),
    );
  }
}
