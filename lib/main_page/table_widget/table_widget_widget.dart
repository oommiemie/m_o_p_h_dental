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
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:flutter_animate/flutter_animate.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';
import 'table_widget_model.dart';
export 'table_widget_model.dart';

class TableWidgetWidget extends StatefulWidget {
  const TableWidgetWidget({super.key});

  @override
  State<TableWidgetWidget> createState() => _TableWidgetWidgetState();
}

class _TableWidgetWidgetState extends State<TableWidgetWidget>
    with TickerProviderStateMixin {
  late TableWidgetModel _model;

  var hasConditionalBuilderTriggered = false;
  final animationsMap = <String, AnimationInfo>{};

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => TableWidgetModel());

    animationsMap.addAll({
      'conditionalBuilderOnActionTriggerAnimation': AnimationInfo(
        trigger: AnimationTrigger.onActionTrigger,
        applyInitialState: false,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: 0.0.ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
        ],
      ),
    });
    setupAnimations(
      animationsMap.values.where((anim) =>
          anim.trigger == AnimationTrigger.onActionTrigger ||
          !anim.applyInitialState),
      this,
    );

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
                'ตารางแสดงจำนวนเคสผู้รับบริการด้านทันตกรรม จำแนกตามกลุ่มวัย',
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
            Column(
              mainAxisSize: MainAxisSize.max,
              children: [
                Container(
                  width: double.infinity,
                  decoration: BoxDecoration(
                    gradient: LinearGradient(
                      colors: [
                        FlutterFlowTheme.of(context).primary,
                        Color(0xFF30B3E9)
                      ],
                      stops: [0.0, 1.0],
                      begin: AlignmentDirectional(0.0, -1.0),
                      end: AlignmentDirectional(0, 1.0),
                    ),
                    borderRadius: BorderRadius.circular(100.0),
                  ),
                  child: Padding(
                    padding: EdgeInsets.all(16.0),
                    child: Row(
                      mainAxisSize: MainAxisSize.max,
                      children: [
                        Container(
                          width: 80.0,
                          decoration: BoxDecoration(),
                          child: Text(
                            'ลำดับ',
                            textAlign: TextAlign.center,
                            style: FlutterFlowTheme.of(context)
                                .bodyMedium
                                .override(
                              font: GoogleFonts.ibmPlexSansThaiLooped(
                                fontWeight: FontWeight.w600,
                                fontStyle: FlutterFlowTheme.of(context)
                                    .bodyMedium
                                    .fontStyle,
                              ),
                              color: FlutterFlowTheme.of(context)
                                  .secondaryBackground,
                              letterSpacing: 0.0,
                              fontWeight: FontWeight.w600,
                              fontStyle: FlutterFlowTheme.of(context)
                                  .bodyMedium
                                  .fontStyle,
                              shadows: [
                                Shadow(
                                  color: Color(0x23000000),
                                  offset: Offset(0.0, 0.0),
                                  blurRadius: 2.0,
                                )
                              ],
                            ),
                          ),
                        ),
                        Expanded(
                          flex: 3,
                          child: Container(
                            decoration: BoxDecoration(),
                            child: Text(
                              'โรงพยาบาล',
                              style: FlutterFlowTheme.of(context)
                                  .bodyMedium
                                  .override(
                                font: GoogleFonts.ibmPlexSansThaiLooped(
                                  fontWeight: FontWeight.w600,
                                  fontStyle: FlutterFlowTheme.of(context)
                                      .bodyMedium
                                      .fontStyle,
                                ),
                                color: FlutterFlowTheme.of(context)
                                    .secondaryBackground,
                                letterSpacing: 0.0,
                                fontWeight: FontWeight.w600,
                                fontStyle: FlutterFlowTheme.of(context)
                                    .bodyMedium
                                    .fontStyle,
                                shadows: [
                                  Shadow(
                                    color: Color(0x23000000),
                                    offset: Offset(0.0, 0.0),
                                    blurRadius: 2.0,
                                  )
                                ],
                              ),
                            ),
                          ),
                        ),
                        Expanded(
                          child: Container(
                            decoration: BoxDecoration(),
                            child: Text(
                              'หญิงตั้งครรภ์',
                              textAlign: TextAlign.center,
                              style: FlutterFlowTheme.of(context)
                                  .bodyMedium
                                  .override(
                                font: GoogleFonts.ibmPlexSansThaiLooped(
                                  fontWeight: FontWeight.w600,
                                  fontStyle: FlutterFlowTheme.of(context)
                                      .bodyMedium
                                      .fontStyle,
                                ),
                                color: FlutterFlowTheme.of(context)
                                    .secondaryBackground,
                                letterSpacing: 0.0,
                                fontWeight: FontWeight.w600,
                                fontStyle: FlutterFlowTheme.of(context)
                                    .bodyMedium
                                    .fontStyle,
                                shadows: [
                                  Shadow(
                                    color: Color(0x23000000),
                                    offset: Offset(0.0, 0.0),
                                    blurRadius: 2.0,
                                  )
                                ],
                              ),
                            ),
                          ),
                        ),
                        Expanded(
                          child: Container(
                            decoration: BoxDecoration(),
                            child: Text(
                              'เด็กก่อนวัยเรียน',
                              textAlign: TextAlign.center,
                              style: FlutterFlowTheme.of(context)
                                  .bodyMedium
                                  .override(
                                font: GoogleFonts.ibmPlexSansThaiLooped(
                                  fontWeight: FontWeight.w600,
                                  fontStyle: FlutterFlowTheme.of(context)
                                      .bodyMedium
                                      .fontStyle,
                                ),
                                color: FlutterFlowTheme.of(context)
                                    .secondaryBackground,
                                letterSpacing: 0.0,
                                fontWeight: FontWeight.w600,
                                fontStyle: FlutterFlowTheme.of(context)
                                    .bodyMedium
                                    .fontStyle,
                                shadows: [
                                  Shadow(
                                    color: Color(0x23000000),
                                    offset: Offset(0.0, 0.0),
                                    blurRadius: 2.0,
                                  )
                                ],
                              ),
                            ),
                          ),
                        ),
                        Expanded(
                          child: Container(
                            decoration: BoxDecoration(),
                            child: Text(
                              'เด็กวัยเรียน',
                              textAlign: TextAlign.center,
                              style: FlutterFlowTheme.of(context)
                                  .bodyMedium
                                  .override(
                                font: GoogleFonts.ibmPlexSansThaiLooped(
                                  fontWeight: FontWeight.w600,
                                  fontStyle: FlutterFlowTheme.of(context)
                                      .bodyMedium
                                      .fontStyle,
                                ),
                                color: FlutterFlowTheme.of(context)
                                    .secondaryBackground,
                                letterSpacing: 0.0,
                                fontWeight: FontWeight.w600,
                                fontStyle: FlutterFlowTheme.of(context)
                                    .bodyMedium
                                    .fontStyle,
                                shadows: [
                                  Shadow(
                                    color: Color(0x23000000),
                                    offset: Offset(0.0, 0.0),
                                    blurRadius: 2.0,
                                  )
                                ],
                              ),
                            ),
                          ),
                        ),
                        Expanded(
                          child: Container(
                            decoration: BoxDecoration(),
                            child: Text(
                              'ผู้สูงอายุ',
                              textAlign: TextAlign.center,
                              style: FlutterFlowTheme.of(context)
                                  .bodyMedium
                                  .override(
                                font: GoogleFonts.ibmPlexSansThaiLooped(
                                  fontWeight: FontWeight.w600,
                                  fontStyle: FlutterFlowTheme.of(context)
                                      .bodyMedium
                                      .fontStyle,
                                ),
                                color: FlutterFlowTheme.of(context)
                                    .secondaryBackground,
                                letterSpacing: 0.0,
                                fontWeight: FontWeight.w600,
                                fontStyle: FlutterFlowTheme.of(context)
                                    .bodyMedium
                                    .fontStyle,
                                shadows: [
                                  Shadow(
                                    color: Color(0x23000000),
                                    offset: Offset(0.0, 0.0),
                                    blurRadius: 2.0,
                                  )
                                ],
                              ),
                            ),
                          ),
                        ),
                        Expanded(
                          child: Container(
                            decoration: BoxDecoration(),
                            child: Text(
                              'กลุ่มอื่นๆ',
                              textAlign: TextAlign.center,
                              style: FlutterFlowTheme.of(context)
                                  .bodyMedium
                                  .override(
                                font: GoogleFonts.ibmPlexSansThaiLooped(
                                  fontWeight: FontWeight.w600,
                                  fontStyle: FlutterFlowTheme.of(context)
                                      .bodyMedium
                                      .fontStyle,
                                ),
                                color: FlutterFlowTheme.of(context)
                                    .secondaryBackground,
                                letterSpacing: 0.0,
                                fontWeight: FontWeight.w600,
                                fontStyle: FlutterFlowTheme.of(context)
                                    .bodyMedium
                                    .fontStyle,
                                shadows: [
                                  Shadow(
                                    color: Color(0x23000000),
                                    offset: Offset(0.0, 0.0),
                                    blurRadius: 2.0,
                                  )
                                ],
                              ),
                            ),
                          ),
                        ),
                      ].divide(SizedBox(width: 8.0)),
                    ),
                  ),
                ),
                Builder(
                  builder: (context) {
                    if (_model.pageview == 1) {
                      return Builder(
                        builder: (context) {
                          final listdental = FFAppState()
                              .CaseDental
                              .toList()
                              .take(10)
                              .toList();

                          return Column(
                            mainAxisSize: MainAxisSize.max,
                            children: List.generate(listdental.length,
                                (listdentalIndex) {
                              final listdentalItem =
                                  listdental[listdentalIndex];
                              return wrapWithModel(
                                model: _model.itemTableModels1.getModel(
                                  listdentalIndex.toString(),
                                  listdentalIndex,
                                ),
                                updateCallback: () => safeSetState(() {}),
                                child: ItemTableWidget(
                                  key: Key(
                                    'Keyc87_${listdentalIndex.toString()}',
                                  ),
                                  number: listdentalItem.no,
                                  hospital: listdentalItem.hospital,
                                  pregnantwoman: listdentalItem.prenatal,
                                  preschoolchildren:
                                      listdentalItem.nursery.toString(),
                                  schoolagechildren:
                                      listdentalItem.child.toString(),
                                  elderlypeople: listdentalItem.old.toString(),
                                  othergroups: listdentalItem.other.toString(),
                                ),
                              );
                            }),
                          );
                        },
                      );
                    } else if (_model.pageview == 2) {
                      return Builder(
                        builder: (context) {
                          final listdental = FFAppState()
                              .CaseDental
                              .where((e) => e.no > 10)
                              .toList()
                              .take(10)
                              .toList();

                          return Column(
                            mainAxisSize: MainAxisSize.max,
                            children: List.generate(listdental.length,
                                (listdentalIndex) {
                              final listdentalItem =
                                  listdental[listdentalIndex];
                              return wrapWithModel(
                                model: _model.itemTableModels11.getModel(
                                  listdentalIndex.toString(),
                                  listdentalIndex,
                                ),
                                updateCallback: () => safeSetState(() {}),
                                child: ItemTableWidget(
                                  key: Key(
                                    'Key9pz_${listdentalIndex.toString()}',
                                  ),
                                  number: listdentalItem.no,
                                  hospital: listdentalItem.hospital,
                                  pregnantwoman: listdentalItem.prenatal,
                                  preschoolchildren:
                                      listdentalItem.nursery.toString(),
                                  schoolagechildren:
                                      listdentalItem.child.toString(),
                                  elderlypeople: listdentalItem.old.toString(),
                                  othergroups: listdentalItem.other.toString(),
                                ),
                              );
                            }),
                          );
                        },
                      );
                    } else {
                      return Column(
                        mainAxisSize: MainAxisSize.max,
                        children: [],
                      );
                    }
                  },
                ).animateOnActionTrigger(
                    animationsMap[
                        'conditionalBuilderOnActionTriggerAnimation']!,
                    hasBeenTriggered: hasConditionalBuilderTriggered),
              ],
            ),
            Align(
              alignment: AlignmentDirectional(1.0, 1.0),
              child: Container(
                decoration: BoxDecoration(
                  color: Color(0x1AD8D8D8),
                  borderRadius: BorderRadius.circular(100.0),
                ),
                child: ClipRRect(
                  borderRadius: BorderRadius.circular(100.0),
                  child: BackdropFilter(
                    filter: ImageFilter.blur(
                      sigmaX: 10.0,
                      sigmaY: 10.0,
                    ),
                    child: Padding(
                      padding: EdgeInsets.all(6.0),
                      child: Row(
                        mainAxisSize: MainAxisSize.min,
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          ClipRRect(
                            borderRadius: BorderRadius.circular(0.0),
                            child: BackdropFilter(
                              filter: ImageFilter.blur(
                                sigmaX: 5.0,
                                sigmaY: 5.0,
                              ),
                              child: FlutterFlowIconButton(
                                borderColor: Color(0x60FFFFFF),
                                borderRadius: 100.0,
                                buttonSize: 40.0,
                                fillColor: Color(0x32EBF2F4),
                                hoverColor: FlutterFlowTheme.of(context).info,
                                hoverIconColor: FlutterFlowTheme.of(context)
                                    .secondaryBackground,
                                icon: Icon(
                                  Icons.keyboard_arrow_left_rounded,
                                  color: FlutterFlowTheme.of(context)
                                      .secondaryText,
                                  size: 18.0,
                                ),
                                onPressed: () async {
                                  _model.pageview = _model.pageview! + -1;
                                  safeSetState(() {});
                                },
                              ),
                            ),
                          ),
                          SingleChildScrollView(
                            scrollDirection: Axis.horizontal,
                            child: Row(
                              mainAxisSize: MainAxisSize.min,
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                FFButtonWidget(
                                  onPressed: () async {
                                    if (animationsMap[
                                            'conditionalBuilderOnActionTriggerAnimation'] !=
                                        null) {
                                      safeSetState(() =>
                                          hasConditionalBuilderTriggered =
                                              true);
                                      SchedulerBinding.instance
                                          .addPostFrameCallback((_) async =>
                                              animationsMap[
                                                      'conditionalBuilderOnActionTriggerAnimation']!
                                                  .controller
                                                  .forward(from: 0.0));
                                    }
                                    _model.pageview = 1;
                                    safeSetState(() {});
                                  },
                                  text: '1',
                                  options: FFButtonOptions(
                                    width: 40.0,
                                    height: 40.0,
                                    padding: EdgeInsets.all(0.0),
                                    iconPadding: EdgeInsetsDirectional.fromSTEB(
                                        0.0, 0.0, 0.0, 0.0),
                                    color: _model.pageview == 1
                                        ? FlutterFlowTheme.of(context).info
                                        : FlutterFlowTheme.of(context)
                                            .secondaryBackground,
                                    textStyle: FlutterFlowTheme.of(context)
                                        .bodyMedium
                                        .override(
                                          font:
                                              GoogleFonts.ibmPlexSansThaiLooped(
                                            fontWeight:
                                                FlutterFlowTheme.of(context)
                                                    .bodyMedium
                                                    .fontWeight,
                                            fontStyle:
                                                FlutterFlowTheme.of(context)
                                                    .bodyMedium
                                                    .fontStyle,
                                          ),
                                          color: _model.pageview == 1
                                              ? FlutterFlowTheme.of(context)
                                                  .secondaryBackground
                                              : FlutterFlowTheme.of(context)
                                                  .info,
                                          letterSpacing: 0.0,
                                          fontWeight:
                                              FlutterFlowTheme.of(context)
                                                  .bodyMedium
                                                  .fontWeight,
                                          fontStyle:
                                              FlutterFlowTheme.of(context)
                                                  .bodyMedium
                                                  .fontStyle,
                                        ),
                                    elevation: 0.0,
                                    borderRadius: BorderRadius.circular(100.0),
                                    hoverColor:
                                        FlutterFlowTheme.of(context).info,
                                    hoverTextColor: FlutterFlowTheme.of(context)
                                        .secondaryBackground,
                                  ),
                                ),
                                FFButtonWidget(
                                  onPressed: () async {
                                    if (animationsMap[
                                            'conditionalBuilderOnActionTriggerAnimation'] !=
                                        null) {
                                      safeSetState(() =>
                                          hasConditionalBuilderTriggered =
                                              true);
                                      SchedulerBinding.instance
                                          .addPostFrameCallback((_) async =>
                                              animationsMap[
                                                      'conditionalBuilderOnActionTriggerAnimation']!
                                                  .controller
                                                  .forward(from: 0.0));
                                    }
                                    _model.pageview = 2;
                                    safeSetState(() {});
                                  },
                                  text: '2',
                                  options: FFButtonOptions(
                                    width: 40.0,
                                    height: 40.0,
                                    padding: EdgeInsets.all(0.0),
                                    iconPadding: EdgeInsetsDirectional.fromSTEB(
                                        0.0, 0.0, 0.0, 0.0),
                                    color: _model.pageview == 2
                                        ? FlutterFlowTheme.of(context).info
                                        : FlutterFlowTheme.of(context)
                                            .secondaryBackground,
                                    textStyle: FlutterFlowTheme.of(context)
                                        .bodyMedium
                                        .override(
                                          font:
                                              GoogleFonts.ibmPlexSansThaiLooped(
                                            fontWeight:
                                                FlutterFlowTheme.of(context)
                                                    .bodyMedium
                                                    .fontWeight,
                                            fontStyle:
                                                FlutterFlowTheme.of(context)
                                                    .bodyMedium
                                                    .fontStyle,
                                          ),
                                          color: _model.pageview == 2
                                              ? FlutterFlowTheme.of(context)
                                                  .secondaryBackground
                                              : FlutterFlowTheme.of(context)
                                                  .info,
                                          letterSpacing: 0.0,
                                          fontWeight:
                                              FlutterFlowTheme.of(context)
                                                  .bodyMedium
                                                  .fontWeight,
                                          fontStyle:
                                              FlutterFlowTheme.of(context)
                                                  .bodyMedium
                                                  .fontStyle,
                                        ),
                                    elevation: 0.0,
                                    borderRadius: BorderRadius.circular(100.0),
                                    hoverColor:
                                        FlutterFlowTheme.of(context).info,
                                    hoverTextColor: FlutterFlowTheme.of(context)
                                        .secondaryBackground,
                                  ),
                                ),
                              ].divide(SizedBox(width: 8.0)),
                            ),
                          ),
                          ClipRRect(
                            borderRadius: BorderRadius.circular(0.0),
                            child: BackdropFilter(
                              filter: ImageFilter.blur(
                                sigmaX: 5.0,
                                sigmaY: 5.0,
                              ),
                              child: FlutterFlowIconButton(
                                borderColor: Color(0x60FFFFFF),
                                borderRadius: 100.0,
                                buttonSize: 40.0,
                                fillColor: Color(0x32EBF2F4),
                                hoverColor: FlutterFlowTheme.of(context).info,
                                hoverIconColor: FlutterFlowTheme.of(context)
                                    .secondaryBackground,
                                icon: Icon(
                                  Icons.keyboard_arrow_right_rounded,
                                  color: FlutterFlowTheme.of(context)
                                      .secondaryText,
                                  size: 18.0,
                                ),
                                onPressed: () async {
                                  _model.pageview = _model.pageview! + 1;
                                  safeSetState(() {});
                                },
                              ),
                            ),
                          ),
                        ].divide(SizedBox(width: 32.0)),
                      ),
                    ),
                  ),
                ),
              ),
            ),
          ].divide(SizedBox(height: 16.0)),
        ),
      ),
    );
  }
}
