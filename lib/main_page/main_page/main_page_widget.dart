import '/flutter_flow/flutter_flow_animations.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/main_page/health_district_list_view/health_district_list_view_widget.dart';
import '/main_page/main_list_view/main_list_view_widget.dart';
import '/main_page/side_bar/side_bar_widget.dart';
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
import 'main_page_model.dart';
export 'main_page_model.dart';

class MainPageWidget extends StatefulWidget {
  const MainPageWidget({super.key});

  static String routeName = 'MainPage';
  static String routePath = '/mainPage';

  @override
  State<MainPageWidget> createState() => _MainPageWidgetState();
}

class _MainPageWidgetState extends State<MainPageWidget>
    with TickerProviderStateMixin {
  late MainPageModel _model;

  final scaffoldKey = GlobalKey<ScaffoldState>();
  var hasConditionalBuilderTriggered = false;
  final animationsMap = <String, AnimationInfo>{};

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => MainPageModel());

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
          MoveEffect(
            curve: Curves.easeInOut,
            delay: 0.0.ms,
            duration: 600.0.ms,
            begin: Offset(-52.0, 0.0),
            end: Offset(0.0, 0.0),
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
    _model.dispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    context.watch<FFAppState>();
    context.watch<u_i_library_3c2hbt_app_state.FFAppState>();

    return GestureDetector(
      onTap: () {
        FocusScope.of(context).unfocus();
        FocusManager.instance.primaryFocus?.unfocus();
      },
      child: Scaffold(
        key: scaffoldKey,
        backgroundColor: FlutterFlowTheme.of(context).primaryBackground,
        body: Row(
          mainAxisSize: MainAxisSize.max,
          children: [
            Padding(
              padding: EdgeInsetsDirectional.fromSTEB(16.0, 16.0, 16.0, 16.0),
              child: wrapWithModel(
                model: _model.sideBarModel,
                updateCallback: () => safeSetState(() {}),
                child: SideBarWidget(
                  menu1: () async {
                    if (animationsMap[
                            'conditionalBuilderOnActionTriggerAnimation'] !=
                        null) {
                      safeSetState(() => hasConditionalBuilderTriggered = true);
                      SchedulerBinding.instance.addPostFrameCallback(
                          (_) async => animationsMap[
                                  'conditionalBuilderOnActionTriggerAnimation']!
                              .controller
                              .forward(from: 0.0));
                    }
                    FFAppState().SidebarMenu = 1;
                    safeSetState(() {});
                  },
                  menu2: () async {
                    if (animationsMap[
                            'conditionalBuilderOnActionTriggerAnimation'] !=
                        null) {
                      safeSetState(() => hasConditionalBuilderTriggered = true);
                      SchedulerBinding.instance.addPostFrameCallback(
                          (_) async => animationsMap[
                                  'conditionalBuilderOnActionTriggerAnimation']!
                              .controller
                              .forward(from: 0.0));
                    }
                    FFAppState().SidebarMenu = 2;
                    safeSetState(() {});
                  },
                  menu3: () async {
                    if (animationsMap[
                            'conditionalBuilderOnActionTriggerAnimation'] !=
                        null) {
                      safeSetState(() => hasConditionalBuilderTriggered = true);
                      SchedulerBinding.instance.addPostFrameCallback(
                          (_) async => animationsMap[
                                  'conditionalBuilderOnActionTriggerAnimation']!
                              .controller
                              .forward(from: 0.0));
                    }
                    FFAppState().SidebarMenu = 3;
                    safeSetState(() {});
                  },
                  menu4: () async {
                    if (animationsMap[
                            'conditionalBuilderOnActionTriggerAnimation'] !=
                        null) {
                      safeSetState(() => hasConditionalBuilderTriggered = true);
                      SchedulerBinding.instance.addPostFrameCallback(
                          (_) async => animationsMap[
                                  'conditionalBuilderOnActionTriggerAnimation']!
                              .controller
                              .forward(from: 0.0));
                    }
                    FFAppState().SidebarMenu = 4;
                    safeSetState(() {});
                  },
                  menu5: () async {
                    if (animationsMap[
                            'conditionalBuilderOnActionTriggerAnimation'] !=
                        null) {
                      safeSetState(() => hasConditionalBuilderTriggered = true);
                      SchedulerBinding.instance.addPostFrameCallback(
                          (_) async => animationsMap[
                                  'conditionalBuilderOnActionTriggerAnimation']!
                              .controller
                              .forward(from: 0.0));
                    }
                    FFAppState().SidebarMenu = 5;
                    safeSetState(() {});
                  },
                  menu6: () async {
                    if (animationsMap[
                            'conditionalBuilderOnActionTriggerAnimation'] !=
                        null) {
                      safeSetState(() => hasConditionalBuilderTriggered = true);
                      SchedulerBinding.instance.addPostFrameCallback(
                          (_) async => animationsMap[
                                  'conditionalBuilderOnActionTriggerAnimation']!
                              .controller
                              .forward(from: 0.0));
                    }
                    FFAppState().SidebarMenu = 6;
                    safeSetState(() {});
                  },
                  menu7: () async {
                    if (animationsMap[
                            'conditionalBuilderOnActionTriggerAnimation'] !=
                        null) {
                      safeSetState(() => hasConditionalBuilderTriggered = true);
                      SchedulerBinding.instance.addPostFrameCallback(
                          (_) async => animationsMap[
                                  'conditionalBuilderOnActionTriggerAnimation']!
                              .controller
                              .forward(from: 0.0));
                    }
                    FFAppState().SidebarMenu = 7;
                    safeSetState(() {});
                  },
                  menu8: () async {
                    if (animationsMap[
                            'conditionalBuilderOnActionTriggerAnimation'] !=
                        null) {
                      safeSetState(() => hasConditionalBuilderTriggered = true);
                      SchedulerBinding.instance.addPostFrameCallback(
                          (_) async => animationsMap[
                                  'conditionalBuilderOnActionTriggerAnimation']!
                              .controller
                              .forward(from: 0.0));
                    }
                    FFAppState().SidebarMenu = 8;
                    safeSetState(() {});
                  },
                  menu9: () async {
                    if (animationsMap[
                            'conditionalBuilderOnActionTriggerAnimation'] !=
                        null) {
                      safeSetState(() => hasConditionalBuilderTriggered = true);
                      SchedulerBinding.instance.addPostFrameCallback(
                          (_) async => animationsMap[
                                  'conditionalBuilderOnActionTriggerAnimation']!
                              .controller
                              .forward(from: 0.0));
                    }
                    FFAppState().SidebarMenu = 9;
                    safeSetState(() {});
                  },
                  menu10: () async {
                    if (animationsMap[
                            'conditionalBuilderOnActionTriggerAnimation'] !=
                        null) {
                      safeSetState(() => hasConditionalBuilderTriggered = true);
                      SchedulerBinding.instance.addPostFrameCallback(
                          (_) async => animationsMap[
                                  'conditionalBuilderOnActionTriggerAnimation']!
                              .controller
                              .forward(from: 0.0));
                    }
                    FFAppState().SidebarMenu = 10;
                    safeSetState(() {});
                  },
                  menu11: () async {
                    if (animationsMap[
                            'conditionalBuilderOnActionTriggerAnimation'] !=
                        null) {
                      safeSetState(() => hasConditionalBuilderTriggered = true);
                      SchedulerBinding.instance.addPostFrameCallback(
                          (_) async => animationsMap[
                                  'conditionalBuilderOnActionTriggerAnimation']!
                              .controller
                              .forward(from: 0.0));
                    }
                    FFAppState().SidebarMenu = 11;
                    safeSetState(() {});
                  },
                  menu12: () async {
                    if (animationsMap[
                            'conditionalBuilderOnActionTriggerAnimation'] !=
                        null) {
                      safeSetState(() => hasConditionalBuilderTriggered = true);
                      SchedulerBinding.instance.addPostFrameCallback(
                          (_) async => animationsMap[
                                  'conditionalBuilderOnActionTriggerAnimation']!
                              .controller
                              .forward(from: 0.0));
                    }
                    FFAppState().SidebarMenu = 12;
                    safeSetState(() {});
                  },
                  menu13: () async {
                    if (animationsMap[
                            'conditionalBuilderOnActionTriggerAnimation'] !=
                        null) {
                      safeSetState(() => hasConditionalBuilderTriggered = true);
                      SchedulerBinding.instance.addPostFrameCallback(
                          (_) async => animationsMap[
                                  'conditionalBuilderOnActionTriggerAnimation']!
                              .controller
                              .forward(from: 0.0));
                    }
                    FFAppState().SidebarMenu = 13;
                    safeSetState(() {});
                  },
                  menu14: () async {
                    if (animationsMap[
                            'conditionalBuilderOnActionTriggerAnimation'] !=
                        null) {
                      safeSetState(() => hasConditionalBuilderTriggered = true);
                      SchedulerBinding.instance.addPostFrameCallback(
                          (_) async => animationsMap[
                                  'conditionalBuilderOnActionTriggerAnimation']!
                              .controller
                              .forward(from: 0.0));
                    }
                    FFAppState().SidebarMenu = 14;
                    safeSetState(() {});
                  },
                ),
              ),
            ),
            Expanded(
              child: Container(
                width: double.infinity,
                height: double.infinity,
                decoration: BoxDecoration(),
                child: Padding(
                  padding: EdgeInsetsDirectional.fromSTEB(0.0, 0.0, 16.0, 0.0),
                  child: Builder(
                    builder: (context) {
                      if (FFAppState().SidebarMenu == 1) {
                        return wrapWithModel(
                          model: _model.mainListViewModel,
                          updateCallback: () => safeSetState(() {}),
                          child: MainListViewWidget(),
                        );
                      } else if (FFAppState().SidebarMenu == 2) {
                        return wrapWithModel(
                          model: _model.healthDistrictListViewModel1,
                          updateCallback: () => safeSetState(() {}),
                          child: HealthDistrictListViewWidget(
                            header: 'เขตสุขภาพที่ 1',
                          ),
                        );
                      } else if (FFAppState().SidebarMenu == 3) {
                        return wrapWithModel(
                          model: _model.healthDistrictListViewModel2,
                          updateCallback: () => safeSetState(() {}),
                          child: HealthDistrictListViewWidget(
                            header: 'เขตสุขภาพที่ 2',
                          ),
                        );
                      } else if (FFAppState().SidebarMenu == 4) {
                        return wrapWithModel(
                          model: _model.healthDistrictListViewModel3,
                          updateCallback: () => safeSetState(() {}),
                          child: HealthDistrictListViewWidget(
                            header: 'เขตสุขภาพที่ 3',
                          ),
                        );
                      } else if (FFAppState().SidebarMenu == 5) {
                        return wrapWithModel(
                          model: _model.healthDistrictListViewModel4,
                          updateCallback: () => safeSetState(() {}),
                          child: HealthDistrictListViewWidget(
                            header: 'เขตสุขภาพที่ 4',
                          ),
                        );
                      } else if (FFAppState().SidebarMenu == 6) {
                        return wrapWithModel(
                          model: _model.healthDistrictListViewModel5,
                          updateCallback: () => safeSetState(() {}),
                          child: HealthDistrictListViewWidget(
                            header: 'เขตสุขภาพที่ 5',
                          ),
                        );
                      } else if (FFAppState().SidebarMenu == 7) {
                        return wrapWithModel(
                          model: _model.healthDistrictListViewModel6,
                          updateCallback: () => safeSetState(() {}),
                          child: HealthDistrictListViewWidget(
                            header: 'เขตสุขภาพที่ 6',
                          ),
                        );
                      } else if (FFAppState().SidebarMenu == 8) {
                        return wrapWithModel(
                          model: _model.healthDistrictListViewModel7,
                          updateCallback: () => safeSetState(() {}),
                          child: HealthDistrictListViewWidget(
                            header: 'เขตสุขภาพที่ 7',
                          ),
                        );
                      } else if (FFAppState().SidebarMenu == 9) {
                        return wrapWithModel(
                          model: _model.healthDistrictListViewModel8,
                          updateCallback: () => safeSetState(() {}),
                          child: HealthDistrictListViewWidget(
                            header: 'เขตสุขภาพที่ 8',
                          ),
                        );
                      } else if (FFAppState().SidebarMenu == 10) {
                        return wrapWithModel(
                          model: _model.healthDistrictListViewModel9,
                          updateCallback: () => safeSetState(() {}),
                          child: HealthDistrictListViewWidget(
                            header: 'เขตสุขภาพที่ 9',
                          ),
                        );
                      } else if (FFAppState().SidebarMenu == 11) {
                        return wrapWithModel(
                          model: _model.healthDistrictListViewModel10,
                          updateCallback: () => safeSetState(() {}),
                          child: HealthDistrictListViewWidget(
                            header: 'เขตสุขภาพที่ 10',
                          ),
                        );
                      } else if (FFAppState().SidebarMenu == 12) {
                        return wrapWithModel(
                          model: _model.healthDistrictListViewModel11,
                          updateCallback: () => safeSetState(() {}),
                          child: HealthDistrictListViewWidget(
                            header: 'เขตสุขภาพที่ 11',
                          ),
                        );
                      } else if (FFAppState().SidebarMenu == 13) {
                        return wrapWithModel(
                          model: _model.healthDistrictListViewModel12,
                          updateCallback: () => safeSetState(() {}),
                          child: HealthDistrictListViewWidget(
                            header: 'เขตสุขภาพที่ 12',
                          ),
                        );
                      } else if (FFAppState().SidebarMenu == 14) {
                        return wrapWithModel(
                          model: _model.healthDistrictListViewModel13,
                          updateCallback: () => safeSetState(() {}),
                          child: HealthDistrictListViewWidget(
                            header: 'เขตสุขภาพที่ 13',
                          ),
                        );
                      } else {
                        return Container(
                          width: 100.0,
                          height: 100.0,
                          decoration: BoxDecoration(
                            color: FlutterFlowTheme.of(context)
                                .secondaryBackground,
                          ),
                        );
                      }
                    },
                  ).animateOnActionTrigger(
                      animationsMap[
                          'conditionalBuilderOnActionTriggerAnimation']!,
                      hasBeenTriggered: hasConditionalBuilderTriggered),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
