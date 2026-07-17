import '/backend/schema/structs/index.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import "package:u_i_library_3c2hbt/backend/schema/enums/enums.dart"
    as u_i_library_3c2hbt_enums;
import "package:u_i_library_3c2hbt/backend/schema/structs/index.dart"
    as u_i_library_3c2hbt_data_schema;
import 'package:u_i_library_3c2hbt/app_state.dart'
    as u_i_library_3c2hbt_app_state;
import 'package:u_i_library_3c2hbt/custom_code/widgets/index.dart'
    as u_i_library_3c2hbt_custom_widgets;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';
import 'main_culum_chart_widget_model.dart';
export 'main_culum_chart_widget_model.dart';

class MainCulumChartWidgetWidget extends StatefulWidget {
  const MainCulumChartWidgetWidget({super.key});

  @override
  State<MainCulumChartWidgetWidget> createState() =>
      _MainCulumChartWidgetWidgetState();
}

class _MainCulumChartWidgetWidgetState
    extends State<MainCulumChartWidgetWidget> {
  late MainCulumChartWidgetModel _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => MainCulumChartWidgetModel());

    // On component load action.
    SchedulerBinding.instance.addPostFrameCallback((_) async {
      u_i_library_3c2hbt_app_state.FFAppState().columnChartData = [];
      safeSetState(() {});
      _model.addToChart1(u_i_library_3c2hbt_data_schema.ColumnChartDataStruct(
        xTitle: 'เขตสุขภาพที่ 1',
        yValue1: 720.0,
      ));
      safeSetState(() {});
      _model.addToChart1(u_i_library_3c2hbt_data_schema.ColumnChartDataStruct(
        xTitle: 'เขตสุขภาพที่ 2',
        yValue1: 740.0,
      ));
      safeSetState(() {});
      _model.addToChart1(u_i_library_3c2hbt_data_schema.ColumnChartDataStruct(
        xTitle: 'เขตสุขภาพที่ 3',
        yValue1: 755.0,
      ));
      safeSetState(() {});
      _model.addToChart1(u_i_library_3c2hbt_data_schema.ColumnChartDataStruct(
        xTitle: 'เขตสุขภาพที่ 4',
        yValue1: 765.0,
      ));
      safeSetState(() {});
      _model.addToChart1(u_i_library_3c2hbt_data_schema.ColumnChartDataStruct(
        xTitle: 'เขตสุขภาพที่ 5',
        yValue1: 780.0,
      ));
      safeSetState(() {});
      _model.addToChart1(u_i_library_3c2hbt_data_schema.ColumnChartDataStruct(
        xTitle: 'เขตสุขภาพที่ 6',
        yValue1: 805.0,
      ));
      safeSetState(() {});
      _model.addToChart1(u_i_library_3c2hbt_data_schema.ColumnChartDataStruct(
        xTitle: 'เขตสุขภาพที่ 7',
        yValue1: 805.0,
      ));
      safeSetState(() {});
      _model.addToChart1(u_i_library_3c2hbt_data_schema.ColumnChartDataStruct(
        xTitle: 'เขตสุขภาพที่ 8',
        yValue1: 815.0,
      ));
      safeSetState(() {});
      _model.addToChart1(u_i_library_3c2hbt_data_schema.ColumnChartDataStruct(
        xTitle: 'เขตสุขภาพที่ 9',
        yValue1: 825.0,
      ));
      safeSetState(() {});
      _model.addToChart1(u_i_library_3c2hbt_data_schema.ColumnChartDataStruct(
        xTitle: 'เขตสุขภาพที่ 10',
        yValue1: 840.0,
      ));
      safeSetState(() {});
      _model.addToChart1(u_i_library_3c2hbt_data_schema.ColumnChartDataStruct(
        xTitle: 'เขตสุขภาพที่ 11',
        yValue1: 860.0,
      ));
      safeSetState(() {});
      _model.addToChart1(u_i_library_3c2hbt_data_schema.ColumnChartDataStruct(
        xTitle: 'เขตสุขภาพที่ 12',
        yValue1: 875.0,
      ));
      safeSetState(() {});
      _model.addToChart1(u_i_library_3c2hbt_data_schema.ColumnChartDataStruct(
        xTitle: 'เขตสุขภาพที่ 13',
        yValue1: 1025.0,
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
    context.watch<FFAppState>();
    context.watch<u_i_library_3c2hbt_app_state.FFAppState>();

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
                'โรงพยาบาลที่ใช้งานระบบ MOPH Dentistry',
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
              height: 400.0,
              child: u_i_library_3c2hbt_custom_widgets.ColumnChart(
                width: double.infinity,
                height: 400.0,
                columnWidth: 0.3,
                showLabels: true,
                labelFontColor: FlutterFlowTheme.of(context).secondaryText,
                borderRadius: 8.0,
                axisFontSize: 10.0,
                axisTitleColor: FlutterFlowTheme.of(context).secondaryText,
                showLegend: false,
                tooltipColor: FlutterFlowTheme.of(context).customColor3,
                tooltipFontColor: FlutterFlowTheme.of(context).customColor2,
                chartData: _model.chart1,
                chartColors: _model.colorchar1,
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
