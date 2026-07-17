import '/backend/schema/structs/index.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/main_page/item_select/item_select_widget.dart';
import 'dart:ui';
import 'package:u_i_library_3c2hbt/app_state.dart'
    as u_i_library_3c2hbt_app_state;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';
import 'filter_year_model.dart';
export 'filter_year_model.dart';

class FilterYearWidget extends StatefulWidget {
  const FilterYearWidget({super.key});

  @override
  State<FilterYearWidget> createState() => _FilterYearWidgetState();
}

class _FilterYearWidgetState extends State<FilterYearWidget> {
  late FilterYearModel _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => FilterYearModel());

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
      padding: EdgeInsetsDirectional.fromSTEB(0.0, 24.0, 0.0, 0.0),
      child: Container(
        decoration: BoxDecoration(
          boxShadow: [
            BoxShadow(
              blurRadius: 12.0,
              color: Color(0x1A000000),
              offset: Offset(
                0.0,
                0.0,
              ),
              spreadRadius: 4.0,
            )
          ],
          borderRadius: BorderRadius.circular(34.0),
        ),
        child: ClipRRect(
          borderRadius: BorderRadius.circular(34.0),
          child: BackdropFilter(
            filter: ImageFilter.blur(
              sigmaX: 15.0,
              sigmaY: 15.0,
            ),
            child: Container(
              width: 250.0,
              height: 400.0,
              decoration: BoxDecoration(
                color: Color(0x99FFFFFF),
                boxShadow: [
                  BoxShadow(
                    blurRadius: 12.0,
                    color: Color(0x67FFFFFF),
                    offset: Offset(
                      0.0,
                      0.0,
                    ),
                    spreadRadius: 4.0,
                  )
                ],
                borderRadius: BorderRadius.circular(34.0),
                border: Border.all(
                  color: Color(0x99FFFFFF),
                ),
              ),
              child: Padding(
                padding: EdgeInsets.all(16.0),
                child: Builder(
                  builder: (context) {
                    final listyear = FFAppState().filterYear.toList();

                    return SingleChildScrollView(
                      child: Column(
                        mainAxisSize: MainAxisSize.max,
                        children:
                            List.generate(listyear.length, (listyearIndex) {
                          final listyearItem = listyear[listyearIndex];
                          return wrapWithModel(
                            model: _model.itemSelectModels.getModel(
                              listyearIndex.toString(),
                              listyearIndex,
                            ),
                            updateCallback: () => safeSetState(() {}),
                            child: ItemSelectWidget(
                              key: Key(
                                'Keybew_${listyearIndex.toString()}',
                              ),
                              text: listyearItem.year.toString(),
                              action: () async {
                                safeSetState(() {});
                              },
                            ),
                          );
                        }).divide(SizedBox(height: 8.0)),
                      ),
                    );
                  },
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
