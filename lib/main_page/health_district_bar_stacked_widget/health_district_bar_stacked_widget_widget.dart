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
import 'health_district_bar_stacked_widget_model.dart';
export 'health_district_bar_stacked_widget_model.dart';

class HealthDistrictBarStackedWidgetWidget extends StatefulWidget {
  const HealthDistrictBarStackedWidgetWidget({super.key});

  @override
  State<HealthDistrictBarStackedWidgetWidget> createState() =>
      _HealthDistrictBarStackedWidgetWidgetState();
}

class _HealthDistrictBarStackedWidgetWidgetState
    extends State<HealthDistrictBarStackedWidgetWidget> {
  late HealthDistrictBarStackedWidgetModel _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => HealthDistrictBarStackedWidgetModel());

    // On component load action.
    SchedulerBinding.instance.addPostFrameCallback((_) async {
      _model.barStackedChart = [];
      safeSetState(() {});
      _model.addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct(
        xTitle: 'หญิงตั้งครรภ์',
        yValue1: 150.0,
        yValue2: 50.0,
      ));
      safeSetState(() {});
      _model.addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct(
        xTitle: 'เด็กก่อนวัยเรียน',
        yValue1: 130.0,
        yValue2: 10.0,
      ));
      safeSetState(() {});
      _model.addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct(
        xTitle: 'เด็กวัยเรียน',
        yValue1: 90.0,
        yValue2: 70.0,
      ));
      safeSetState(() {});
      _model.addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct(
        xTitle: 'ผู้สูงอายุ',
        yValue1: 130.0,
        yValue2: 0.0,
      ));
      safeSetState(() {});
      _model.addToBarStackedChart(
          u_i_library_3c2hbt_data_schema.BarStackedChartStruct(
        xTitle: 'กลุ่มอื่นๆ',
        yValue1: 40.0,
        yValue2: 50.0,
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
                'กราฟเปรียบเทียบจำนวนเคสผู้ป่วยทันตกรรม (ในเขตบริการและนอกเขตบริการ) แยกตามกลุ่มวัย',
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
              child: u_i_library_3c2hbt_custom_widgets.BarStackedChart(
                width: double.infinity,
                height: 400.0,
                seriesName1: 'จำนวนคนในเขตบริการ',
                seriesName2: 'จำนวนคนนอกเขตบริการ',
                min: 0.0,
                max: 300.0,
                interval: 100.0,
                showLabels: true,
                labelFontSize: 10.0,
                labelFontColor:
                    FlutterFlowTheme.of(context).secondaryBackground,
                axisFontSize: 10.0,
                axisRotation: 0,
                axisTitleColor: FlutterFlowTheme.of(context).secondaryText,
                showLegend: true,
                tooltipColor: FlutterFlowTheme.of(context).customColor3,
                tooltipTextColor: FlutterFlowTheme.of(context).customColor2,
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
