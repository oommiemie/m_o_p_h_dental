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
import 'health_district2_donut_chart_widget_model.dart';
export 'health_district2_donut_chart_widget_model.dart';

class HealthDistrict2DonutChartWidgetWidget extends StatefulWidget {
  const HealthDistrict2DonutChartWidgetWidget({super.key});

  @override
  State<HealthDistrict2DonutChartWidgetWidget> createState() =>
      _HealthDistrict2DonutChartWidgetWidgetState();
}

class _HealthDistrict2DonutChartWidgetWidgetState
    extends State<HealthDistrict2DonutChartWidgetWidget> {
  late HealthDistrict2DonutChartWidgetModel _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => HealthDistrict2DonutChartWidgetModel());

    // On component load action.
    SchedulerBinding.instance.addPostFrameCallback((_) async {
      _model.donutChart = [];
      safeSetState(() {});
      _model
          .addToDonutChart(u_i_library_3c2hbt_data_schema.DonutChartDataStruct(
        xTitle: 'หญิงตั้งครรภ์',
        yValue: 200.0,
      ));
      safeSetState(() {});
      _model
          .addToDonutChart(u_i_library_3c2hbt_data_schema.DonutChartDataStruct(
        xTitle: 'เด็กก่อนวัยเรียน',
        yValue: 140.0,
      ));
      safeSetState(() {});
      _model
          .addToDonutChart(u_i_library_3c2hbt_data_schema.DonutChartDataStruct(
        xTitle: 'เด็กวัยเรียน',
        yValue: 160.0,
      ));
      safeSetState(() {});
      _model
          .addToDonutChart(u_i_library_3c2hbt_data_schema.DonutChartDataStruct(
        xTitle: 'ผู้สูงอายุ',
        yValue: 130.0,
      ));
      safeSetState(() {});
      _model
          .addToDonutChart(u_i_library_3c2hbt_data_schema.DonutChartDataStruct(
        xTitle: 'อื่นๆ',
        yValue: 90.0,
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
      height: 300.0,
      decoration: BoxDecoration(
        color: FlutterFlowTheme.of(context).secondaryBackground,
        borderRadius: BorderRadius.circular(34.0),
      ),
      child: Padding(
        padding: EdgeInsets.all(16.0),
        child: Column(
          mainAxisSize: MainAxisSize.max,
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Align(
              alignment: AlignmentDirectional(-1.0, 0.0),
              child: Text(
                'ผู้ป่วยตรวจสุขภาพฟัน แยกตามกลุ่มวัย',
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
            Expanded(
              child: Align(
                alignment: AlignmentDirectional(0.0, 0.0),
                child: Container(
                  width: double.infinity,
                  height: double.infinity,
                  child: u_i_library_3c2hbt_custom_widgets.DonutChart(
                    width: double.infinity,
                    height: double.infinity,
                    radius: '80',
                    innerRadius: '40',
                    showLabels: true,
                    labelFontSize: 12.0,
                    labelFontColor: FlutterFlowTheme.of(context).primaryText,
                    labelFormat: 'x',
                    showPercentage: true,
                    showLegend: false,
                    tooltipColor: FlutterFlowTheme.of(context).customColor3,
                    tooltipFontColor:
                        FlutterFlowTheme.of(context).secondaryBackground,
                    tooltipFontSize: 12.0,
                    enableExplode: false,
                    explodeOffset: '4',
                    enableSemi: false,
                    chartData: _model.donutChart,
                    chartColors: _model.color,
                    labelPosition:
                        u_i_library_3c2hbt_enums.ChartDataLabelPosition.outside,
                  ),
                ),
              ),
            ),
          ].divide(SizedBox(height: 8.0)),
        ),
      ),
    );
  }
}
