import '/flutter_flow/flutter_flow_animations.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:async';
import 'dart:math';
import 'dart:ui';
import '/flutter_flow/random_data_util.dart' as random_data;
import 'package:u_i_library_3c2hbt/app_state.dart'
    as u_i_library_3c2hbt_app_state;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:flutter_animate/flutter_animate.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';
import 'menu_model.dart';
export 'menu_model.dart';

class MenuWidget extends StatefulWidget {
  const MenuWidget({
    super.key,
    this.menu,
    this.icon,
    required this.ontab,
    this.sidebarMenu,
  });

  final String? menu;
  final String? icon;
  final Future Function()? ontab;
  final int? sidebarMenu;

  @override
  State<MenuWidget> createState() => _MenuWidgetState();
}

class _MenuWidgetState extends State<MenuWidget> with TickerProviderStateMixin {
  late MenuModel _model;

  var hasImageTriggered = false;
  final animationsMap = <String, AnimationInfo>{};

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => MenuModel());

    animationsMap.addAll({
      'mouseRegionOnPageLoadAnimation': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          MoveEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 200).toDouble().ms,
            duration: 600.0.ms,
            begin: Offset(-25.0, 0.0),
            end: Offset(0.0, 0.0),
          ),
          FadeEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 200).toDouble().ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
        ],
      ),
      'blurOnActionTriggerAnimation': AnimationInfo(
        trigger: AnimationTrigger.onActionTrigger,
        applyInitialState: true,
        effectsBuilder: () => [
          ScaleEffect(
            curve: Curves.bounceOut,
            delay: 0.0.ms,
            duration: 600.0.ms,
            begin: Offset(1.03, 1.03),
            end: Offset(1.0, 1.0),
          ),
        ],
      ),
      'imageOnActionTriggerAnimation': AnimationInfo(
        trigger: AnimationTrigger.onActionTrigger,
        applyInitialState: false,
        effectsBuilder: () => [
          ScaleEffect(
            curve: Curves.easeInOut,
            delay: 0.0.ms,
            duration: 600.0.ms,
            begin: Offset(1.0, 1.0),
            end: Offset(1.2, 1.2),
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

    return Padding(
      padding: EdgeInsetsDirectional.fromSTEB(12.0, 0.0, 12.0, 0.0),
      child: MouseRegion(
        opaque: false,
        cursor: MouseCursor.defer ?? MouseCursor.defer,
        child: ClipRRect(
          borderRadius: BorderRadius.circular(100.0),
          child: BackdropFilter(
            filter: ImageFilter.blur(
              sigmaX: 5.0,
              sigmaY: 5.0,
            ),
            child: InkWell(
              splashColor: Colors.transparent,
              focusColor: Colors.transparent,
              hoverColor: Colors.transparent,
              highlightColor: Colors.transparent,
              onTap: () async {
                if (animationsMap['blurOnActionTriggerAnimation'] != null) {
                  animationsMap['blurOnActionTriggerAnimation']!
                      .controller
                      .forward(from: 0.0);
                }
                unawaited(
                  () async {
                    await widget.ontab?.call();
                  }(),
                );
              },
              child: Container(
                width: double.infinity,
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    colors: [
                      FFAppState().SidebarMenu == widget!.sidebarMenu
                          ? FlutterFlowTheme.of(context).primary
                          : (_model.mouseRegionHovered == true
                              ? Color(0x1967C4EA)
                              : Color(0x7FFFFFFF)),
                      FFAppState().SidebarMenu == widget!.sidebarMenu
                          ? FlutterFlowTheme.of(context).secondary
                          : (_model.mouseRegionHovered == true
                              ? Color(0x1967C4EA)
                              : Color(0x7FFFFFFF))
                    ],
                    stops: [0.0, 1.0],
                    begin: AlignmentDirectional(0.0, -1.0),
                    end: AlignmentDirectional(0, 1.0),
                  ),
                  borderRadius: BorderRadius.circular(100.0),
                  border: Border.all(
                    color: Colors.transparent,
                  ),
                ),
                child: Padding(
                  padding: EdgeInsets.all(8.0),
                  child: Row(
                    mainAxisSize: MainAxisSize.max,
                    children: [
                      ClipRRect(
                        borderRadius: BorderRadius.circular(8.0),
                        child: Image.network(
                          widget!.icon!,
                          width: 24.0,
                          height: 24.0,
                          fit: BoxFit.cover,
                        ),
                      ).animateOnActionTrigger(
                          animationsMap['imageOnActionTriggerAnimation']!,
                          hasBeenTriggered: hasImageTriggered),
                      Text(
                        valueOrDefault<String>(
                          widget!.menu,
                          'Menu',
                        ),
                        textAlign: TextAlign.center,
                        style: FlutterFlowTheme.of(context).bodyMedium.override(
                              font: GoogleFonts.ibmPlexSansThaiLooped(
                                fontWeight: FontWeight.normal,
                                fontStyle: FlutterFlowTheme.of(context)
                                    .bodyMedium
                                    .fontStyle,
                              ),
                              color: valueOrDefault<Color>(
                                FFAppState().SidebarMenu == widget!.sidebarMenu
                                    ? FlutterFlowTheme.of(context)
                                        .secondaryBackground
                                    : (_model.mouseRegionHovered == true
                                        ? FlutterFlowTheme.of(context).info
                                        : FlutterFlowTheme.of(context)
                                            .primaryText),
                                FlutterFlowTheme.of(context).primaryText,
                              ),
                              letterSpacing: 0.0,
                              fontWeight: FontWeight.normal,
                              fontStyle: FlutterFlowTheme.of(context)
                                  .bodyMedium
                                  .fontStyle,
                              lineHeight: 1.8,
                            ),
                      ),
                    ].divide(SizedBox(width: 8.0)),
                  ),
                ),
              ),
            ),
          ),
        ).animateOnActionTrigger(
          animationsMap['blurOnActionTriggerAnimation']!,
        ),
        onEnter: ((event) async {
          safeSetState(() => _model.mouseRegionHovered = true);
          if (animationsMap['imageOnActionTriggerAnimation'] != null) {
            safeSetState(() => hasImageTriggered = true);
            SchedulerBinding.instance.addPostFrameCallback((_) async =>
                animationsMap['imageOnActionTriggerAnimation']!
                    .controller
                    .forward(from: 0.0));
          }
        }),
        onExit: ((event) async {
          safeSetState(() => _model.mouseRegionHovered = false);
          if (animationsMap['imageOnActionTriggerAnimation'] != null) {
            animationsMap['imageOnActionTriggerAnimation']!
                .controller
                .reverse();
          }
        }),
      ).animateOnPageLoad(animationsMap['mouseRegionOnPageLoadAnimation']!),
    );
  }
}
