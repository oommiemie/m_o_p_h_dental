import '/flutter_flow/flutter_flow_animations.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/login/grid/grid_widget.dart';
import '/login/gridblue/gridblue_widget.dart';
import '/login/gridblueviolet/gridblueviolet_widget.dart';
import 'dart:math';
import 'dart:ui';
import '/flutter_flow/random_data_util.dart' as random_data;
import 'background_widget.dart' show BackgroundWidget;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:flutter_animate/flutter_animate.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class BackgroundModel extends FlutterFlowModel<BackgroundWidget> {
  ///  State fields for stateful widgets in this component.

  // Model for Grid component.
  late GridModel gridModel1;
  // Model for Grid component.
  late GridModel gridModel2;
  // Model for Gridblue component.
  late GridblueModel gridblueModel1;
  // Model for Grid component.
  late GridModel gridModel3;
  // Model for Grid component.
  late GridModel gridModel4;
  // Model for Grid component.
  late GridModel gridModel5;
  // Model for Grid component.
  late GridModel gridModel6;
  // Model for Grid component.
  late GridModel gridModel7;
  // Model for Grid component.
  late GridModel gridModel8;
  // Model for Gridblueviolet component.
  late GridbluevioletModel gridbluevioletModel1;
  // Model for Grid component.
  late GridModel gridModel9;
  // Model for Grid component.
  late GridModel gridModel10;
  // Model for Gridblue component.
  late GridblueModel gridblueModel2;
  // Model for Grid component.
  late GridModel gridModel11;
  // Model for Grid component.
  late GridModel gridModel12;
  // Model for Gridblueviolet component.
  late GridbluevioletModel gridbluevioletModel2;
  // Model for Grid component.
  late GridModel gridModel13;
  // Model for Grid component.
  late GridModel gridModel14;
  // Model for Gridblue component.
  late GridblueModel gridblueModel3;
  // Model for Grid component.
  late GridModel gridModel15;
  // Model for Grid component.
  late GridModel gridModel16;
  // Model for Grid component.
  late GridModel gridModel17;
  // Model for Grid component.
  late GridModel gridModel18;
  // Model for Grid component.
  late GridModel gridModel19;
  // Model for Grid component.
  late GridModel gridModel20;
  // Model for Gridblueviolet component.
  late GridbluevioletModel gridbluevioletModel3;
  // Model for Grid component.
  late GridModel gridModel21;
  // Model for Gridblue component.
  late GridblueModel gridblueModel4;
  // Model for Grid component.
  late GridModel gridModel22;
  // Model for Grid component.
  late GridModel gridModel23;
  // Model for Grid component.
  late GridModel gridModel24;
  // Model for Grid component.
  late GridModel gridModel25;
  // Model for Grid component.
  late GridModel gridModel26;
  // Model for Grid component.
  late GridModel gridModel27;
  // Model for Gridblueviolet component.
  late GridbluevioletModel gridbluevioletModel4;
  // Model for Grid component.
  late GridModel gridModel28;
  // Model for Gridblue component.
  late GridblueModel gridblueModel5;
  // Model for Grid component.
  late GridModel gridModel29;
  // Model for Grid component.
  late GridModel gridModel30;
  // Model for Grid component.
  late GridModel gridModel31;
  // Model for Grid component.
  late GridModel gridModel32;
  // Model for Gridblueviolet component.
  late GridbluevioletModel gridbluevioletModel5;
  // Model for Grid component.
  late GridModel gridModel33;
  // Model for Grid component.
  late GridModel gridModel34;
  // Model for Grid component.
  late GridModel gridModel35;
  // Model for Grid component.
  late GridModel gridModel36;
  // Model for Gridblue component.
  late GridblueModel gridblueModel6;
  // Model for Grid component.
  late GridModel gridModel37;
  // Model for Grid component.
  late GridModel gridModel38;
  // Model for Gridblueviolet component.
  late GridbluevioletModel gridbluevioletModel6;
  // Model for Grid component.
  late GridModel gridModel39;
  // Model for Grid component.
  late GridModel gridModel40;
  // Model for Grid component.
  late GridModel gridModel41;
  // Model for Grid component.
  late GridModel gridModel42;
  // Model for Gridblue component.
  late GridblueModel gridblueModel7;
  // Model for Grid component.
  late GridModel gridModel43;
  // Model for Grid component.
  late GridModel gridModel44;
  // Model for Gridblueviolet component.
  late GridbluevioletModel gridbluevioletModel7;
  // Model for Grid component.
  late GridModel gridModel45;
  // Model for Grid component.
  late GridModel gridModel46;
  // Model for Grid component.
  late GridModel gridModel47;
  // Model for Grid component.
  late GridModel gridModel48;

  @override
  void initState(BuildContext context) {
    gridModel1 = createModel(context, () => GridModel());
    gridModel2 = createModel(context, () => GridModel());
    gridblueModel1 = createModel(context, () => GridblueModel());
    gridModel3 = createModel(context, () => GridModel());
    gridModel4 = createModel(context, () => GridModel());
    gridModel5 = createModel(context, () => GridModel());
    gridModel6 = createModel(context, () => GridModel());
    gridModel7 = createModel(context, () => GridModel());
    gridModel8 = createModel(context, () => GridModel());
    gridbluevioletModel1 = createModel(context, () => GridbluevioletModel());
    gridModel9 = createModel(context, () => GridModel());
    gridModel10 = createModel(context, () => GridModel());
    gridblueModel2 = createModel(context, () => GridblueModel());
    gridModel11 = createModel(context, () => GridModel());
    gridModel12 = createModel(context, () => GridModel());
    gridbluevioletModel2 = createModel(context, () => GridbluevioletModel());
    gridModel13 = createModel(context, () => GridModel());
    gridModel14 = createModel(context, () => GridModel());
    gridblueModel3 = createModel(context, () => GridblueModel());
    gridModel15 = createModel(context, () => GridModel());
    gridModel16 = createModel(context, () => GridModel());
    gridModel17 = createModel(context, () => GridModel());
    gridModel18 = createModel(context, () => GridModel());
    gridModel19 = createModel(context, () => GridModel());
    gridModel20 = createModel(context, () => GridModel());
    gridbluevioletModel3 = createModel(context, () => GridbluevioletModel());
    gridModel21 = createModel(context, () => GridModel());
    gridblueModel4 = createModel(context, () => GridblueModel());
    gridModel22 = createModel(context, () => GridModel());
    gridModel23 = createModel(context, () => GridModel());
    gridModel24 = createModel(context, () => GridModel());
    gridModel25 = createModel(context, () => GridModel());
    gridModel26 = createModel(context, () => GridModel());
    gridModel27 = createModel(context, () => GridModel());
    gridbluevioletModel4 = createModel(context, () => GridbluevioletModel());
    gridModel28 = createModel(context, () => GridModel());
    gridblueModel5 = createModel(context, () => GridblueModel());
    gridModel29 = createModel(context, () => GridModel());
    gridModel30 = createModel(context, () => GridModel());
    gridModel31 = createModel(context, () => GridModel());
    gridModel32 = createModel(context, () => GridModel());
    gridbluevioletModel5 = createModel(context, () => GridbluevioletModel());
    gridModel33 = createModel(context, () => GridModel());
    gridModel34 = createModel(context, () => GridModel());
    gridModel35 = createModel(context, () => GridModel());
    gridModel36 = createModel(context, () => GridModel());
    gridblueModel6 = createModel(context, () => GridblueModel());
    gridModel37 = createModel(context, () => GridModel());
    gridModel38 = createModel(context, () => GridModel());
    gridbluevioletModel6 = createModel(context, () => GridbluevioletModel());
    gridModel39 = createModel(context, () => GridModel());
    gridModel40 = createModel(context, () => GridModel());
    gridModel41 = createModel(context, () => GridModel());
    gridModel42 = createModel(context, () => GridModel());
    gridblueModel7 = createModel(context, () => GridblueModel());
    gridModel43 = createModel(context, () => GridModel());
    gridModel44 = createModel(context, () => GridModel());
    gridbluevioletModel7 = createModel(context, () => GridbluevioletModel());
    gridModel45 = createModel(context, () => GridModel());
    gridModel46 = createModel(context, () => GridModel());
    gridModel47 = createModel(context, () => GridModel());
    gridModel48 = createModel(context, () => GridModel());
  }

  @override
  void dispose() {
    gridModel1.dispose();
    gridModel2.dispose();
    gridblueModel1.dispose();
    gridModel3.dispose();
    gridModel4.dispose();
    gridModel5.dispose();
    gridModel6.dispose();
    gridModel7.dispose();
    gridModel8.dispose();
    gridbluevioletModel1.dispose();
    gridModel9.dispose();
    gridModel10.dispose();
    gridblueModel2.dispose();
    gridModel11.dispose();
    gridModel12.dispose();
    gridbluevioletModel2.dispose();
    gridModel13.dispose();
    gridModel14.dispose();
    gridblueModel3.dispose();
    gridModel15.dispose();
    gridModel16.dispose();
    gridModel17.dispose();
    gridModel18.dispose();
    gridModel19.dispose();
    gridModel20.dispose();
    gridbluevioletModel3.dispose();
    gridModel21.dispose();
    gridblueModel4.dispose();
    gridModel22.dispose();
    gridModel23.dispose();
    gridModel24.dispose();
    gridModel25.dispose();
    gridModel26.dispose();
    gridModel27.dispose();
    gridbluevioletModel4.dispose();
    gridModel28.dispose();
    gridblueModel5.dispose();
    gridModel29.dispose();
    gridModel30.dispose();
    gridModel31.dispose();
    gridModel32.dispose();
    gridbluevioletModel5.dispose();
    gridModel33.dispose();
    gridModel34.dispose();
    gridModel35.dispose();
    gridModel36.dispose();
    gridblueModel6.dispose();
    gridModel37.dispose();
    gridModel38.dispose();
    gridbluevioletModel6.dispose();
    gridModel39.dispose();
    gridModel40.dispose();
    gridModel41.dispose();
    gridModel42.dispose();
    gridblueModel7.dispose();
    gridModel43.dispose();
    gridModel44.dispose();
    gridbluevioletModel7.dispose();
    gridModel45.dispose();
    gridModel46.dispose();
    gridModel47.dispose();
    gridModel48.dispose();
  }
}
