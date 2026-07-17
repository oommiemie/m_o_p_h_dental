import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/main_page/menu/menu_widget.dart';
import '/main_page/profile/profile_widget.dart';
import 'dart:async';
import 'dart:ui';
import 'package:aligned_dialog/aligned_dialog.dart';
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';
import 'side_bar_model.dart';
export 'side_bar_model.dart';

class SideBarWidget extends StatefulWidget {
  const SideBarWidget({
    super.key,
    required this.menu1,
    required this.menu2,
    required this.menu3,
    required this.menu4,
    required this.menu5,
    required this.menu6,
    required this.menu7,
    required this.menu8,
    required this.menu9,
    required this.menu10,
    required this.menu11,
    required this.menu12,
    required this.menu13,
    required this.menu14,
  });

  final Future Function()? menu1;
  final Future Function()? menu2;
  final Future Function()? menu3;
  final Future Function()? menu4;
  final Future Function()? menu5;
  final Future Function()? menu6;
  final Future Function()? menu7;
  final Future Function()? menu8;
  final Future Function()? menu9;
  final Future Function()? menu10;
  final Future Function()? menu11;
  final Future Function()? menu12;
  final Future Function()? menu13;
  final Future Function()? menu14;

  @override
  State<SideBarWidget> createState() => _SideBarWidgetState();
}

class _SideBarWidgetState extends State<SideBarWidget> {
  late SideBarModel _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => SideBarModel());

    WidgetsBinding.instance.addPostFrameCallback((_) => safeSetState(() {}));
  }

  @override
  void dispose() {
    _model.maybeDispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Align(
      alignment: AlignmentDirectional(-1.0, 0.0),
      child: ClipRRect(
        borderRadius: BorderRadius.circular(34.0),
        child: BackdropFilter(
          filter: ImageFilter.blur(
            sigmaX: 5.0,
            sigmaY: 10.0,
          ),
          child: Container(
            width: 200.0,
            height: double.infinity,
            decoration: BoxDecoration(
              color: Color(0xB3FFFFFF),
              borderRadius: BorderRadius.circular(34.0),
              border: Border.all(
                color: Color(0xCBFFFFFF),
              ),
            ),
            child: Stack(
              children: [
                Column(
                  mainAxisSize: MainAxisSize.max,
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Container(
                      width: 64.0,
                      height: 64.0,
                      decoration: BoxDecoration(
                        color: FlutterFlowTheme.of(context).tertiary,
                        shape: BoxShape.circle,
                      ),
                      child: Container(
                        width: 100.0,
                        height: 100.0,
                        clipBehavior: Clip.antiAlias,
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                        ),
                        child: Image.asset(
                          'assets/images/logo_MOPH.png',
                          fit: BoxFit.cover,
                        ),
                      ),
                    ),
                    Text(
                      'MOPH Dentistry',
                      textAlign: TextAlign.center,
                      style: FlutterFlowTheme.of(context).titleSmall.override(
                            font: GoogleFonts.ibmPlexSansThaiLooped(
                              fontWeight: FlutterFlowTheme.of(context)
                                  .titleSmall
                                  .fontWeight,
                              fontStyle: FlutterFlowTheme.of(context)
                                  .titleSmall
                                  .fontStyle,
                            ),
                            letterSpacing: 0.0,
                            fontWeight: FlutterFlowTheme.of(context)
                                .titleSmall
                                .fontWeight,
                            fontStyle: FlutterFlowTheme.of(context)
                                .titleSmall
                                .fontStyle,
                            lineHeight: 1.8,
                          ),
                    ),
                    Expanded(
                      child: ListView(
                        padding: EdgeInsets.fromLTRB(
                          0,
                          8.0,
                          0,
                          120.0,
                        ),
                        shrinkWrap: true,
                        scrollDirection: Axis.vertical,
                        children: [
                          wrapWithModel(
                            model: _model.menuModel1,
                            updateCallback: () => safeSetState(() {}),
                            child: MenuWidget(
                              menu: 'ภาพรวม',
                              icon:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/mhrerlxfhg0q/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_10_24_15.png',
                              sidebarMenu: 1,
                              ontab: () async {
                                unawaited(
                                  () async {
                                    await widget.menu1?.call();
                                  }(),
                                );
                              },
                            ),
                          ),
                          wrapWithModel(
                            model: _model.menuModel2,
                            updateCallback: () => safeSetState(() {}),
                            child: MenuWidget(
                              menu: 'เขตสุขภาพที่ 1',
                              icon:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/buelr1e0eizm/ChatGPT_Image_30_%E0%B8%81.%E0%B8%A2._2568_12_59_22.png',
                              sidebarMenu: 2,
                              ontab: () async {
                                unawaited(
                                  () async {
                                    await widget.menu2?.call();
                                  }(),
                                );
                              },
                            ),
                          ),
                          wrapWithModel(
                            model: _model.menuModel3,
                            updateCallback: () => safeSetState(() {}),
                            child: MenuWidget(
                              menu: 'เขตสุขภาพที่ 2',
                              icon:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/buelr1e0eizm/ChatGPT_Image_30_%E0%B8%81.%E0%B8%A2._2568_12_59_22.png',
                              sidebarMenu: 3,
                              ontab: () async {
                                unawaited(
                                  () async {
                                    await widget.menu3?.call();
                                  }(),
                                );
                              },
                            ),
                          ),
                          wrapWithModel(
                            model: _model.menuModel4,
                            updateCallback: () => safeSetState(() {}),
                            child: MenuWidget(
                              menu: 'เขตสุขภาพที่ 3',
                              icon:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/buelr1e0eizm/ChatGPT_Image_30_%E0%B8%81.%E0%B8%A2._2568_12_59_22.png',
                              sidebarMenu: 4,
                              ontab: () async {
                                unawaited(
                                  () async {
                                    await widget.menu4?.call();
                                  }(),
                                );
                              },
                            ),
                          ),
                          wrapWithModel(
                            model: _model.menuModel5,
                            updateCallback: () => safeSetState(() {}),
                            child: MenuWidget(
                              menu: 'เขตสุขภาพที่ 4',
                              icon:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/buelr1e0eizm/ChatGPT_Image_30_%E0%B8%81.%E0%B8%A2._2568_12_59_22.png',
                              sidebarMenu: 5,
                              ontab: () async {
                                unawaited(
                                  () async {
                                    await widget.menu5?.call();
                                  }(),
                                );
                              },
                            ),
                          ),
                          wrapWithModel(
                            model: _model.menuModel6,
                            updateCallback: () => safeSetState(() {}),
                            child: MenuWidget(
                              menu: 'เขตสุขภาพที่ 5',
                              icon:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/buelr1e0eizm/ChatGPT_Image_30_%E0%B8%81.%E0%B8%A2._2568_12_59_22.png',
                              sidebarMenu: 6,
                              ontab: () async {
                                unawaited(
                                  () async {
                                    await widget.menu6?.call();
                                  }(),
                                );
                              },
                            ),
                          ),
                          wrapWithModel(
                            model: _model.menuModel7,
                            updateCallback: () => safeSetState(() {}),
                            child: MenuWidget(
                              menu: 'เขตสุขภาพที่ 6',
                              icon:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/buelr1e0eizm/ChatGPT_Image_30_%E0%B8%81.%E0%B8%A2._2568_12_59_22.png',
                              sidebarMenu: 7,
                              ontab: () async {
                                unawaited(
                                  () async {
                                    await widget.menu7?.call();
                                  }(),
                                );
                              },
                            ),
                          ),
                          wrapWithModel(
                            model: _model.menuModel8,
                            updateCallback: () => safeSetState(() {}),
                            child: MenuWidget(
                              menu: 'เขตสุขภาพที่ 7',
                              icon:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/buelr1e0eizm/ChatGPT_Image_30_%E0%B8%81.%E0%B8%A2._2568_12_59_22.png',
                              sidebarMenu: 8,
                              ontab: () async {
                                unawaited(
                                  () async {
                                    await widget.menu8?.call();
                                  }(),
                                );
                              },
                            ),
                          ),
                          wrapWithModel(
                            model: _model.menuModel9,
                            updateCallback: () => safeSetState(() {}),
                            child: MenuWidget(
                              menu: 'เขตสุขภาพที่ 8',
                              icon:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/buelr1e0eizm/ChatGPT_Image_30_%E0%B8%81.%E0%B8%A2._2568_12_59_22.png',
                              sidebarMenu: 9,
                              ontab: () async {
                                unawaited(
                                  () async {
                                    await widget.menu9?.call();
                                  }(),
                                );
                              },
                            ),
                          ),
                          wrapWithModel(
                            model: _model.menuModel10,
                            updateCallback: () => safeSetState(() {}),
                            child: MenuWidget(
                              menu: 'เขตสุขภาพที่ 9',
                              icon:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/buelr1e0eizm/ChatGPT_Image_30_%E0%B8%81.%E0%B8%A2._2568_12_59_22.png',
                              sidebarMenu: 10,
                              ontab: () async {
                                unawaited(
                                  () async {
                                    await widget.menu10?.call();
                                  }(),
                                );
                              },
                            ),
                          ),
                          wrapWithModel(
                            model: _model.menuModel11,
                            updateCallback: () => safeSetState(() {}),
                            child: MenuWidget(
                              menu: 'เขตสุขภาพที่ 10',
                              icon:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/buelr1e0eizm/ChatGPT_Image_30_%E0%B8%81.%E0%B8%A2._2568_12_59_22.png',
                              sidebarMenu: 11,
                              ontab: () async {
                                unawaited(
                                  () async {
                                    await widget.menu11?.call();
                                  }(),
                                );
                              },
                            ),
                          ),
                          wrapWithModel(
                            model: _model.menuModel12,
                            updateCallback: () => safeSetState(() {}),
                            child: MenuWidget(
                              menu: 'เขตสุขภาพที่ 11',
                              icon:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/buelr1e0eizm/ChatGPT_Image_30_%E0%B8%81.%E0%B8%A2._2568_12_59_22.png',
                              sidebarMenu: 12,
                              ontab: () async {
                                unawaited(
                                  () async {
                                    await widget.menu12?.call();
                                  }(),
                                );
                              },
                            ),
                          ),
                          wrapWithModel(
                            model: _model.menuModel13,
                            updateCallback: () => safeSetState(() {}),
                            child: MenuWidget(
                              menu: 'เขตสุขภาพที่ 12',
                              icon:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/buelr1e0eizm/ChatGPT_Image_30_%E0%B8%81.%E0%B8%A2._2568_12_59_22.png',
                              sidebarMenu: 13,
                              ontab: () async {
                                unawaited(
                                  () async {
                                    await widget.menu13?.call();
                                  }(),
                                );
                              },
                            ),
                          ),
                          wrapWithModel(
                            model: _model.menuModel14,
                            updateCallback: () => safeSetState(() {}),
                            child: MenuWidget(
                              menu: 'เขตสุขภาพที่ 13',
                              icon:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/buelr1e0eizm/ChatGPT_Image_30_%E0%B8%81.%E0%B8%A2._2568_12_59_22.png',
                              sidebarMenu: 14,
                              ontab: () async {
                                unawaited(
                                  () async {
                                    await widget.menu14?.call();
                                  }(),
                                );
                              },
                            ),
                          ),
                        ].divide(SizedBox(height: 8.0)),
                      ),
                    ),
                  ]
                      .divide(SizedBox(height: 10.0))
                      .around(SizedBox(height: 10.0)),
                ),
                Align(
                  alignment: AlignmentDirectional(0.0, 1.0),
                  child: Builder(
                    builder: (context) => Padding(
                      padding: EdgeInsets.all(6.0),
                      child: MouseRegion(
                        opaque: false,
                        cursor: MouseCursor.defer ?? MouseCursor.defer,
                        child: ClipRRect(
                          borderRadius: BorderRadius.circular(100.0),
                          child: BackdropFilter(
                            filter: ImageFilter.blur(
                              sigmaX: 20.0,
                              sigmaY: 20.0,
                            ),
                            child: Container(
                              width: double.infinity,
                              decoration: BoxDecoration(
                                color: FlutterFlowTheme.of(context)
                                    .secondaryBackground,
                                borderRadius: BorderRadius.circular(100.0),
                                shape: BoxShape.rectangle,
                                border: Border.all(
                                  color: Color(0x7FD2F2FF),
                                ),
                              ),
                              child: Padding(
                                padding: EdgeInsets.all(4.0),
                                child: Row(
                                  mainAxisSize: MainAxisSize.max,
                                  children: [
                                    Container(
                                      width: 48.0,
                                      height: 48.0,
                                      decoration: BoxDecoration(
                                        gradient: LinearGradient(
                                          colors: [
                                            FlutterFlowTheme.of(context)
                                                .primary,
                                            FlutterFlowTheme.of(context).info
                                          ],
                                          stops: [0.0, 1.0],
                                          begin:
                                              AlignmentDirectional(0.0, -1.0),
                                          end: AlignmentDirectional(0, 1.0),
                                        ),
                                        shape: BoxShape.circle,
                                      ),
                                      child: Padding(
                                        padding: EdgeInsets.all(2.0),
                                        child: Container(
                                          width: 200.0,
                                          height: 200.0,
                                          clipBehavior: Clip.antiAlias,
                                          decoration: BoxDecoration(
                                            shape: BoxShape.circle,
                                          ),
                                          child: Image.asset(
                                            'assets/images/ChatGPT_Image_19_.._2568_09_05_28.png',
                                            fit: BoxFit.contain,
                                          ),
                                        ),
                                      ),
                                    ),
                                    Expanded(
                                      child: Column(
                                        mainAxisSize: MainAxisSize.min,
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          Text(
                                            'คุณทดลอง ทดสอบ',
                                            textAlign: TextAlign.start,
                                            maxLines: 1,
                                            style: FlutterFlowTheme.of(context)
                                                .bodySmall
                                                .override(
                                                  font: GoogleFonts
                                                      .ibmPlexSansThaiLooped(
                                                    fontWeight: FontWeight.w500,
                                                    fontStyle:
                                                        FlutterFlowTheme.of(
                                                                context)
                                                            .bodySmall
                                                            .fontStyle,
                                                  ),
                                                  color: valueOrDefault<Color>(
                                                    _model.mouseRegionHovered ==
                                                            true
                                                        ? FlutterFlowTheme.of(
                                                                context)
                                                            .secondaryBackground
                                                        : FlutterFlowTheme.of(
                                                                context)
                                                            .primaryText,
                                                    FlutterFlowTheme.of(context)
                                                        .primaryText,
                                                  ),
                                                  letterSpacing: 0.0,
                                                  fontWeight: FontWeight.w500,
                                                  fontStyle:
                                                      FlutterFlowTheme.of(
                                                              context)
                                                          .bodySmall
                                                          .fontStyle,
                                                  lineHeight: 1.8,
                                                ),
                                          ),
                                          Text(
                                            'เจ้าหน้าที่',
                                            textAlign: TextAlign.center,
                                            maxLines: 1,
                                            style: FlutterFlowTheme.of(context)
                                                .labelSmall
                                                .override(
                                                  font: GoogleFonts
                                                      .ibmPlexSansThaiLooped(
                                                    fontWeight:
                                                        FlutterFlowTheme.of(
                                                                context)
                                                            .labelSmall
                                                            .fontWeight,
                                                    fontStyle:
                                                        FlutterFlowTheme.of(
                                                                context)
                                                            .labelSmall
                                                            .fontStyle,
                                                  ),
                                                  color: valueOrDefault<Color>(
                                                    _model.mouseRegionHovered ==
                                                            true
                                                        ? FlutterFlowTheme.of(
                                                                context)
                                                            .secondaryBackground
                                                        : FlutterFlowTheme.of(
                                                                context)
                                                            .secondaryText,
                                                    FlutterFlowTheme.of(context)
                                                        .secondaryText,
                                                  ),
                                                  letterSpacing: 0.0,
                                                  fontWeight:
                                                      FlutterFlowTheme.of(
                                                              context)
                                                          .labelSmall
                                                          .fontWeight,
                                                  fontStyle:
                                                      FlutterFlowTheme.of(
                                                              context)
                                                          .labelSmall
                                                          .fontStyle,
                                                  lineHeight: 1.8,
                                                ),
                                          ),
                                        ],
                                      ),
                                    ),
                                  ].divide(SizedBox(width: 8.0)),
                                ),
                              ),
                            ),
                          ),
                        ),
                        onEnter: ((event) async {
                          safeSetState(() => _model.mouseRegionHovered = true);
                          await showAlignedDialog(
                            barrierColor: Colors.transparent,
                            context: context,
                            isGlobal: false,
                            avoidOverflow: true,
                            targetAnchor: AlignmentDirectional(1.0, 1.0)
                                .resolve(Directionality.of(context)),
                            followerAnchor: AlignmentDirectional(-1.0, 1.0)
                                .resolve(Directionality.of(context)),
                            builder: (dialogContext) {
                              return Material(
                                color: Colors.transparent,
                                child: ProfileWidget(),
                              );
                            },
                          );
                        }),
                        onExit: ((event) async {
                          safeSetState(() => _model.mouseRegionHovered = false);
                        }),
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
