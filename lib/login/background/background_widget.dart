import '/flutter_flow/flutter_flow_animations.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/login/grid/grid_widget.dart';
import '/login/gridblue/gridblue_widget.dart';
import '/login/gridblueviolet/gridblueviolet_widget.dart';
import 'dart:math';
import 'dart:ui';
import '/flutter_flow/random_data_util.dart' as random_data;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:flutter_animate/flutter_animate.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';
import 'background_model.dart';
export 'background_model.dart';

class BackgroundWidget extends StatefulWidget {
  const BackgroundWidget({super.key});

  @override
  State<BackgroundWidget> createState() => _BackgroundWidgetState();
}

class _BackgroundWidgetState extends State<BackgroundWidget>
    with TickerProviderStateMixin {
  late BackgroundModel _model;

  final animationsMap = <String, AnimationInfo>{};

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => BackgroundModel());

    animationsMap.addAll({
      'columnOnPageLoadAnimation1': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
          MoveEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: Offset(0.0, 100.0),
            end: Offset(0.0, 0.0),
          ),
        ],
      ),
      'columnOnPageLoadAnimation2': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
          MoveEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: Offset(0.0, 100.0),
            end: Offset(0.0, 0.0),
          ),
        ],
      ),
      'columnOnPageLoadAnimation3': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
          MoveEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: Offset(0.0, 100.0),
            end: Offset(0.0, 0.0),
          ),
        ],
      ),
      'columnOnPageLoadAnimation4': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
          MoveEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: Offset(0.0, 100.0),
            end: Offset(0.0, 0.0),
          ),
        ],
      ),
      'columnOnPageLoadAnimation5': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
          MoveEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: Offset(0.0, 100.0),
            end: Offset(0.0, 0.0),
          ),
        ],
      ),
      'columnOnPageLoadAnimation6': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
          MoveEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: Offset(0.0, 100.0),
            end: Offset(0.0, 0.0),
          ),
        ],
      ),
      'columnOnPageLoadAnimation7': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
          MoveEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: Offset(0.0, 100.0),
            end: Offset(0.0, 0.0),
          ),
        ],
      ),
      'columnOnPageLoadAnimation8': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
          MoveEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: Offset(0.0, 100.0),
            end: Offset(0.0, 0.0),
          ),
        ],
      ),
      'columnOnPageLoadAnimation9': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
          MoveEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: Offset(0.0, 100.0),
            end: Offset(0.0, 0.0),
          ),
        ],
      ),
      'columnOnPageLoadAnimation10': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
          MoveEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: Offset(0.0, 100.0),
            end: Offset(0.0, 0.0),
          ),
        ],
      ),
      'columnOnPageLoadAnimation11': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
          MoveEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: Offset(0.0, 100.0),
            end: Offset(0.0, 0.0),
          ),
        ],
      ),
      'columnOnPageLoadAnimation12': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
          MoveEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: Offset(0.0, 100.0),
            end: Offset(0.0, 0.0),
          ),
        ],
      ),
      'columnOnPageLoadAnimation13': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
          MoveEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: Offset(0.0, 100.0),
            end: Offset(0.0, 0.0),
          ),
        ],
      ),
      'columnOnPageLoadAnimation14': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
          MoveEffect(
            curve: Curves.easeInOut,
            delay: random_data.randomInteger(100, 400).toDouble().ms,
            duration: 600.0.ms,
            begin: Offset(0.0, 100.0),
            end: Offset(0.0, 0.0),
          ),
        ],
      ),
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
    return Stack(
      children: [
        Opacity(
          opacity: 0.3,
          child: ClipRRect(
            borderRadius: BorderRadius.circular(8.0),
            child: Image.asset(
              'assets/images/BG1.png',
              width: double.infinity,
              height: double.infinity,
              fit: BoxFit.cover,
            ),
          ),
        ),
        Align(
          alignment: AlignmentDirectional(0.0, 1.0),
          child: Row(
            mainAxisSize: MainAxisSize.max,
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            crossAxisAlignment: CrossAxisAlignment.end,
            children: [
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    wrapWithModel(
                      model: _model.gridModel1,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel2,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridblueModel1,
                      updateCallback: () => safeSetState(() {}),
                      child: GridblueWidget(
                        image:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/03f559du8ivs/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_09_35_46.png',
                        icon:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/kx5hsyobcs52/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_10_12_49.png',
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel3,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel4,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel5,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel6,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                  ].addToEnd(SizedBox(height: 8.0)),
                ).animateOnPageLoad(
                    animationsMap['columnOnPageLoadAnimation1']!),
              ),
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    wrapWithModel(
                      model: _model.gridModel7,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel8,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridbluevioletModel1,
                      updateCallback: () => safeSetState(() {}),
                      child: GridbluevioletWidget(
                        image:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/44j8um2zz1lz/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_09_44_36.png',
                        icon:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/6vozsh40eanm/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_10_23_02.png',
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel9,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                  ].addToEnd(SizedBox(height: 8.0)),
                ).animateOnPageLoad(
                    animationsMap['columnOnPageLoadAnimation2']!),
              ),
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    wrapWithModel(
                      model: _model.gridModel10,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridblueModel2,
                      updateCallback: () => safeSetState(() {}),
                      child: GridblueWidget(
                        image:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/swn243ornejo/ChatGPT_Image_28_%E0%B8%AA.%E0%B8%84._2568_10_06_43.png',
                        icon:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/9wv7j3goyg76/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_10_20_15.png',
                      ),
                    ),
                  ].addToEnd(SizedBox(height: 8.0)),
                ).animateOnPageLoad(
                    animationsMap['columnOnPageLoadAnimation3']!),
              ),
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    wrapWithModel(
                      model: _model.gridModel11,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel12,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridbluevioletModel2,
                      updateCallback: () => safeSetState(() {}),
                      child: GridbluevioletWidget(
                        image:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/qlb24x4egc98/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_09_53_44.png',
                        icon:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/63lczztnzq9b/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_10_18_03.png',
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel13,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel14,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                  ].addToEnd(SizedBox(height: 8.0)),
                ).animateOnPageLoad(
                    animationsMap['columnOnPageLoadAnimation4']!),
              ),
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    wrapWithModel(
                      model: _model.gridblueModel3,
                      updateCallback: () => safeSetState(() {}),
                      child: GridblueWidget(
                        image:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/7frdaj0vanpl/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_10_04_06.png',
                        icon:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/mhrerlxfhg0q/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_10_24_15.png',
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel15,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel16,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel17,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel18,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel19,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                  ].addToEnd(SizedBox(height: 8.0)),
                ).animateOnPageLoad(
                    animationsMap['columnOnPageLoadAnimation5']!),
              ),
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    wrapWithModel(
                      model: _model.gridModel20,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridbluevioletModel3,
                      updateCallback: () => safeSetState(() {}),
                      child: GridbluevioletWidget(
                        image:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/ql4t25lu3k41/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_11_22_37.png',
                        icon:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/87c59y44bz62/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_10_43_21.png',
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel21,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                  ].addToEnd(SizedBox(height: 8.0)),
                ).animateOnPageLoad(
                    animationsMap['columnOnPageLoadAnimation6']!),
              ),
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    wrapWithModel(
                      model: _model.gridblueModel4,
                      updateCallback: () => safeSetState(() {}),
                      child: GridblueWidget(
                        image:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/swn243ornejo/ChatGPT_Image_28_%E0%B8%AA.%E0%B8%84._2568_10_06_43.png',
                        icon:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/9wv7j3goyg76/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_10_20_15.png',
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel22,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel23,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                  ].addToEnd(SizedBox(height: 8.0)),
                ).animateOnPageLoad(
                    animationsMap['columnOnPageLoadAnimation7']!),
              ),
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    wrapWithModel(
                      model: _model.gridModel24,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel25,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel26,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel27,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridbluevioletModel4,
                      updateCallback: () => safeSetState(() {}),
                      child: GridbluevioletWidget(
                        image:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/g04z0fsery6q/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_09_58_34.png',
                        icon:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/9wv7j3goyg76/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_10_20_15.png',
                      ),
                    ),
                  ].addToEnd(SizedBox(height: 8.0)),
                ).animateOnPageLoad(
                    animationsMap['columnOnPageLoadAnimation8']!),
              ),
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    wrapWithModel(
                      model: _model.gridModel28,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridblueModel5,
                      updateCallback: () => safeSetState(() {}),
                      child: GridblueWidget(
                        image:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/bwrjwqekwinv/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_11_19_51.png',
                        icon:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/6vozsh40eanm/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_10_23_02.png',
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel29,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel30,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel31,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel32,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                  ].addToEnd(SizedBox(height: 8.0)),
                ).animateOnPageLoad(
                    animationsMap['columnOnPageLoadAnimation9']!),
              ),
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    wrapWithModel(
                      model: _model.gridbluevioletModel5,
                      updateCallback: () => safeSetState(() {}),
                      child: GridbluevioletWidget(
                        image:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/92zbnpkojgzb/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_10_09_57.png',
                        icon:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/kx5hsyobcs52/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_10_12_49.png',
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel33,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel34,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel35,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                  ].addToEnd(SizedBox(height: 8.0)),
                ).animateOnPageLoad(
                    animationsMap['columnOnPageLoadAnimation10']!),
              ),
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    wrapWithModel(
                      model: _model.gridModel36,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridblueModel6,
                      updateCallback: () => safeSetState(() {}),
                      child: GridblueWidget(
                        image:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/t6w0h1xkz6wy/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_11_25_55.png',
                        icon:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/63lczztnzq9b/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_10_18_03.png',
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel37,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                  ].addToEnd(SizedBox(height: 8.0)),
                ).animateOnPageLoad(
                    animationsMap['columnOnPageLoadAnimation11']!),
              ),
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    wrapWithModel(
                      model: _model.gridModel38,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridbluevioletModel6,
                      updateCallback: () => safeSetState(() {}),
                      child: GridbluevioletWidget(
                        image:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/xoa064a7gkcq/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_14_14_20.png',
                        icon:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/87c59y44bz62/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_10_43_21.png',
                      ),
                    ),
                  ].addToEnd(SizedBox(height: 8.0)),
                ).animateOnPageLoad(
                    animationsMap['columnOnPageLoadAnimation12']!),
              ),
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    wrapWithModel(
                      model: _model.gridModel39,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel40,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel41,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel42,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridblueModel7,
                      updateCallback: () => safeSetState(() {}),
                      child: GridblueWidget(
                        image:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/c3j4d39cgk3p/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_11_17_21.png',
                        icon:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/kx5hsyobcs52/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_10_12_49.png',
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel43,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel44,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x2667C4EA),
                      ),
                    ),
                  ].addToEnd(SizedBox(height: 8.0)),
                ).animateOnPageLoad(
                    animationsMap['columnOnPageLoadAnimation13']!),
              ),
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    wrapWithModel(
                      model: _model.gridbluevioletModel7,
                      updateCallback: () => safeSetState(() {}),
                      child: GridbluevioletWidget(
                        image:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/92zbnpkojgzb/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_10_09_57.png',
                        icon:
                            'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/kx5hsyobcs52/ChatGPT_Image_24_%E0%B8%81.%E0%B8%A2._2568_10_12_49.png',
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel45,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel46,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel47,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                    wrapWithModel(
                      model: _model.gridModel48,
                      updateCallback: () => safeSetState(() {}),
                      child: GridWidget(
                        color: Color(0x26A5ABE1),
                      ),
                    ),
                  ].addToEnd(SizedBox(height: 8.0)),
                ).animateOnPageLoad(
                    animationsMap['columnOnPageLoadAnimation14']!),
              ),
            ],
          ),
        ),
      ],
    );
  }
}
