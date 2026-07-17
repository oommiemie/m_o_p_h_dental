import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/main_page/appbar/appbar_widget.dart';
import '/main_page/card_widget/card_widget_widget.dart';
import '/main_page/health_district2_donut_chart_widget/health_district2_donut_chart_widget_widget.dart';
import '/main_page/health_district_bar_stacked_widget/health_district_bar_stacked_widget_widget.dart';
import '/main_page/health_district_donut_chart_widget/health_district_donut_chart_widget_widget.dart';
import '/main_page/item_ranking_widget2/item_ranking_widget2_widget.dart';
import '/main_page/table_widget/table_widget_widget.dart';
import 'dart:ui';
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter_staggered_grid_view/flutter_staggered_grid_view.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';
import 'health_district_list_view_model.dart';
export 'health_district_list_view_model.dart';

class HealthDistrictListViewWidget extends StatefulWidget {
  const HealthDistrictListViewWidget({
    super.key,
    this.header,
  });

  final String? header;

  @override
  State<HealthDistrictListViewWidget> createState() =>
      _HealthDistrictListViewWidgetState();
}

class _HealthDistrictListViewWidgetState
    extends State<HealthDistrictListViewWidget> {
  late HealthDistrictListViewModel _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => HealthDistrictListViewModel());

    WidgetsBinding.instance.addPostFrameCallback((_) => safeSetState(() {}));
  }

  @override
  void dispose() {
    _model.maybeDispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return ListView(
      padding: EdgeInsets.symmetric(vertical: 16.0),
      shrinkWrap: true,
      scrollDirection: Axis.vertical,
      children: [
        wrapWithModel(
          model: _model.appbarModel,
          updateCallback: () => safeSetState(() {}),
          child: AppbarWidget(
            header: widget!.header,
            filterYear: true,
            filterProvince: true,
          ),
        ),
        MasonryGridView.builder(
          physics: const NeverScrollableScrollPhysics(),
          gridDelegate: SliverSimpleGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 6,
          ),
          crossAxisSpacing: 16.0,
          mainAxisSpacing: 16.0,
          itemCount: 6,
          padding: EdgeInsets.fromLTRB(
            0,
            0,
            0,
            0,
          ),
          shrinkWrap: true,
          itemBuilder: (context, index) {
            return [
              () => wrapWithModel(
                    model: _model.cardWidgetModel1,
                    updateCallback: () => safeSetState(() {}),
                    child: CardWidgetWidget(
                      title: 'ทั้งหมด',
                      value: '720',
                      image:
                          'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/puv0uankubji/%E0%B8%97%E0%B8%B1%E0%B9%89%E0%B8%87%E0%B8%AB%E0%B8%A1%E0%B8%94.png',
                      persent: false,
                      valuePersent: '0',
                    ),
                  ),
              () => wrapWithModel(
                    model: _model.cardWidgetModel2,
                    updateCallback: () => safeSetState(() {}),
                    child: CardWidgetWidget(
                      title: 'หญิงตั้งครรภ์',
                      value: '200',
                      image:
                          'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/1xwmk5c9cspj/%E0%B8%84%E0%B8%99%E0%B8%97%E0%B9%89%E0%B8%AD%E0%B8%87.png',
                      persent: true,
                      valuePersent: '27.8',
                    ),
                  ),
              () => wrapWithModel(
                    model: _model.cardWidgetModel3,
                    updateCallback: () => safeSetState(() {}),
                    child: CardWidgetWidget(
                      title: 'เด็กก่อนวัยเรียน',
                      value: '140',
                      image:
                          'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/6clnfnbnr09x/%E0%B9%80%E0%B8%94%E0%B9%87%E0%B8%81.png',
                      persent: true,
                      valuePersent: '19.44',
                    ),
                  ),
              () => wrapWithModel(
                    model: _model.cardWidgetModel4,
                    updateCallback: () => safeSetState(() {}),
                    child: CardWidgetWidget(
                      title: 'เด็กวัยเรียน',
                      value: '160',
                      image:
                          'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/dwc4sg2qjv62/%E0%B8%99%E0%B8%B1%E0%B8%81%E0%B9%80%E0%B8%A3%E0%B8%B5%E0%B8%A2%E0%B8%99.png',
                      persent: true,
                      valuePersent: '22.22',
                    ),
                  ),
              () => wrapWithModel(
                    model: _model.cardWidgetModel5,
                    updateCallback: () => safeSetState(() {}),
                    child: CardWidgetWidget(
                      title: 'ผู้สูงอายุ',
                      value: '130',
                      image:
                          'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/7zv9oiz7176k/%E0%B8%84%E0%B8%99%E0%B9%81%E0%B8%81%E0%B9%88.png',
                      persent: true,
                      valuePersent: '18.06',
                    ),
                  ),
              () => wrapWithModel(
                    model: _model.cardWidgetModel6,
                    updateCallback: () => safeSetState(() {}),
                    child: CardWidgetWidget(
                      title: 'กลุ่มอื่นๆ',
                      value: '90',
                      image:
                          'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/jvd6qv5rwhgi/%E0%B8%81%E0%B8%A5%E0%B8%B8%E0%B9%88%E0%B8%A1%E0%B8%84%E0%B8%99%E0%B8%AD%E0%B8%B7%E0%B9%88%E0%B8%99%E0%B9%86.png',
                      persent: true,
                      valuePersent: '12.50',
                    ),
                  ),
            ][index]();
          },
        ),
        MasonryGridView.builder(
          gridDelegate: SliverSimpleGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2,
          ),
          crossAxisSpacing: 16.0,
          mainAxisSpacing: 16.0,
          itemCount: 2,
          shrinkWrap: true,
          itemBuilder: (context, index) {
            return [
              () => Column(
                    mainAxisSize: MainAxisSize.max,
                    children: [
                      wrapWithModel(
                        model: _model.healthDistrict2DonutChartWidgetModel,
                        updateCallback: () => safeSetState(() {}),
                        child: HealthDistrict2DonutChartWidgetWidget(),
                      ),
                      wrapWithModel(
                        model: _model.healthDistrictDonutChartWidgetModel,
                        updateCallback: () => safeSetState(() {}),
                        child: HealthDistrictDonutChartWidgetWidget(),
                      ),
                    ].divide(SizedBox(height: 16.0)),
                  ),
              () => Container(
                    width: 100.0,
                    height: 616.0,
                    decoration: BoxDecoration(
                      color: FlutterFlowTheme.of(context).secondaryBackground,
                      borderRadius: BorderRadius.circular(34.0),
                    ),
                    child: Column(
                      mainAxisSize: MainAxisSize.max,
                      children: [
                        Align(
                          alignment: AlignmentDirectional(-1.0, 0.0),
                          child: Padding(
                            padding: EdgeInsets.all(16.0),
                            child: Text(
                              '5 อันดับ หัตถการทางทันตกรรม ที่พบบ่อย',
                              style: FlutterFlowTheme.of(context)
                                  .titleMedium
                                  .override(
                                    font: GoogleFonts.ibmPlexSansThaiLooped(
                                      fontWeight: FlutterFlowTheme.of(context)
                                          .titleMedium
                                          .fontWeight,
                                      fontStyle: FlutterFlowTheme.of(context)
                                          .titleMedium
                                          .fontStyle,
                                    ),
                                    letterSpacing: 0.0,
                                    fontWeight: FlutterFlowTheme.of(context)
                                        .titleMedium
                                        .fontWeight,
                                    fontStyle: FlutterFlowTheme.of(context)
                                        .titleMedium
                                        .fontStyle,
                                  ),
                            ),
                          ),
                        ),
                        Expanded(
                          child: Align(
                            alignment: AlignmentDirectional(0.0, 1.0),
                            child: Container(
                              decoration: BoxDecoration(),
                              child: Align(
                                alignment: AlignmentDirectional(0.0, 1.0),
                                child: Container(
                                  decoration: BoxDecoration(
                                    gradient: LinearGradient(
                                      colors: [
                                        Color(0x00FFFFFF),
                                        Color(0x3241BFF2)
                                      ],
                                      stops: [0.0, 1.0],
                                      begin: AlignmentDirectional(0.0, -1.0),
                                      end: AlignmentDirectional(0, 1.0),
                                    ),
                                  ),
                                  child: Stack(
                                    children: [
                                      Opacity(
                                        opacity: 0.5,
                                        child: ClipRRect(
                                          borderRadius:
                                              BorderRadius.circular(34.0),
                                          child: Image.asset(
                                            'assets/images/BG3.png',
                                            width: double.infinity,
                                            height: double.infinity,
                                            fit: BoxFit.cover,
                                          ),
                                        ),
                                      ),
                                      Align(
                                        alignment:
                                            AlignmentDirectional(-1.0, 1.0),
                                        child: Padding(
                                          padding:
                                              EdgeInsetsDirectional.fromSTEB(
                                                  32.0, 0.0, 0.0, 0.0),
                                          child: wrapWithModel(
                                            model:
                                                _model.itemRankingWidget2Model1,
                                            updateCallback: () =>
                                                safeSetState(() {}),
                                            child: ItemRankingWidget2Widget(
                                              title:
                                                  '1.ถอนฟันน้ำนมด้วยการผ่าตัด',
                                              sum: '300',
                                              heightArea: 550.0,
                                              character:
                                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/40lasebkrb23/ChatGPT_Image_25_%E0%B8%81.%E0%B8%A2._2568_16_13_30.png',
                                              character2:
                                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/h8f6yfi6f3id/ChatGPT_Image_26_%E0%B8%81.%E0%B8%A2._2568_08_05_03.png',
                                              animation1: 0.0,
                                              animation2: 150.0,
                                            ),
                                          ),
                                        ),
                                      ),
                                      Align(
                                        alignment:
                                            AlignmentDirectional(-1.0, 1.0),
                                        child: Padding(
                                          padding:
                                              EdgeInsetsDirectional.fromSTEB(
                                                  34.0, 0.0, 0.0, 0.0),
                                          child: wrapWithModel(
                                            model:
                                                _model.itemRankingWidget2Model2,
                                            updateCallback: () =>
                                                safeSetState(() {}),
                                            child: ItemRankingWidget2Widget(
                                              title:
                                                  '2.ถอนฟันแท้ด้วยการผ่าตัด (ไม่ใช่ฟันคุด)',
                                              sum: '210',
                                              heightArea: 450.0,
                                              character:
                                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/dkni7jigfehl/ChatGPT_Image_25_%E0%B8%81.%E0%B8%A2._2568_16_18_20.png',
                                              character2:
                                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/k66rhua9id3a/ChatGPT_Image_26_%E0%B8%81.%E0%B8%A2._2568_08_08_00.png',
                                              animation1: 200.0,
                                              animation2: 250.0,
                                            ),
                                          ),
                                        ),
                                      ),
                                      Align(
                                        alignment:
                                            AlignmentDirectional(-1.0, 1.0),
                                        child: Padding(
                                          padding:
                                              EdgeInsetsDirectional.fromSTEB(
                                                  34.0, 0.0, 0.0, 0.0),
                                          child: wrapWithModel(
                                            model:
                                                _model.itemRankingWidget2Model3,
                                            updateCallback: () =>
                                                safeSetState(() {}),
                                            child: ItemRankingWidget2Widget(
                                              title:
                                                  '3.การถอนฟันแท้ด้วยวิธีผ่าตัด (กรณีฟันฝังในกระดูกทั้งหมด)',
                                              sum: '90',
                                              heightArea: 350.0,
                                              character:
                                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/qxebkxm5cmwg/ChatGPT_Image_25_%E0%B8%81.%E0%B8%A2._2568_16_35_53.png',
                                              character2:
                                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/9n7sn3h5d26d/ChatGPT_Image_26_%E0%B8%81.%E0%B8%A2._2568_08_36_30.png',
                                              animation1: 400.0,
                                              animation2: 350.0,
                                            ),
                                          ),
                                        ),
                                      ),
                                      Align(
                                        alignment:
                                            AlignmentDirectional(-1.0, 1.0),
                                        child: Padding(
                                          padding:
                                              EdgeInsetsDirectional.fromSTEB(
                                                  34.0, 0.0, 0.0, 0.0),
                                          child: wrapWithModel(
                                            model:
                                                _model.itemRankingWidget2Model4,
                                            updateCallback: () =>
                                                safeSetState(() {}),
                                            child: ItemRankingWidget2Widget(
                                              title:
                                                  '4.การถอนฟันผิดปกติ เช่น ฟันเกิดตั้งแต่เกิด ฟันเกิน ฟันเสริม',
                                              sum: '70',
                                              heightArea: 250.0,
                                              character:
                                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/v8hisvu4cnym/ChatGPT_Image_25_%E0%B8%81.%E0%B8%A2._2568_16_56_00.png',
                                              character2:
                                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/jay8lap4x6kt/ChatGPT_Image_26_%E0%B8%81.%E0%B8%A2._2568_08_40_44.png',
                                              animation1: 600.0,
                                              animation2: 450.0,
                                            ),
                                          ),
                                        ),
                                      ),
                                      Align(
                                        alignment:
                                            AlignmentDirectional(-1.0, 1.0),
                                        child: Padding(
                                          padding:
                                              EdgeInsetsDirectional.fromSTEB(
                                                  34.0, 0.0, 0.0, 0.0),
                                          child: wrapWithModel(
                                            model:
                                                _model.itemRankingWidget2Model5,
                                            updateCallback: () =>
                                                safeSetState(() {}),
                                            child: ItemRankingWidget2Widget(
                                              title:
                                                  '5.ถอนฟันแท้ด้วยการผ่าตัด (ฟันคุด)',
                                              sum: '50',
                                              heightArea: 150.0,
                                              character:
                                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/to3swp24rhsj/ChatGPT_Image_25_%E0%B8%81.%E0%B8%A2._2568_16_46_42.png',
                                              character2:
                                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/vxtbx1zud86t/ChatGPT_Image_26_%E0%B8%81.%E0%B8%A2._2568_09_02_53.png',
                                              animation1: 800.0,
                                              animation2: 550.0,
                                            ),
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
            ][index]();
          },
        ),
        wrapWithModel(
          model: _model.healthDistrictBarStackedWidgetModel,
          updateCallback: () => safeSetState(() {}),
          child: HealthDistrictBarStackedWidgetWidget(),
        ),
        wrapWithModel(
          model: _model.tableWidgetModel,
          updateCallback: () => safeSetState(() {}),
          child: TableWidgetWidget(),
        ),
      ].divide(SizedBox(height: 16.0)),
    );
  }
}
