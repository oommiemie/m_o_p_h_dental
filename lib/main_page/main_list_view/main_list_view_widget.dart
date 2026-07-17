import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/main_page/appbar/appbar_widget.dart';
import '/main_page/card_chart_widget/card_chart_widget_widget.dart';
import '/main_page/card_widget/card_widget_widget.dart';
import '/main_page/item_ranking_widget/item_ranking_widget_widget.dart';
import '/main_page/main_bar_stacked_widget/main_bar_stacked_widget_widget.dart';
import '/main_page/main_culum_chart_widget/main_culum_chart_widget_widget.dart';
import '/main_page/mian_donut_chart_widget/mian_donut_chart_widget_widget.dart';
import 'dart:ui';
import "package:u_i_library_3c2hbt/backend/schema/structs/index.dart"
    as u_i_library_3c2hbt_data_schema;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter_staggered_grid_view/flutter_staggered_grid_view.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';
import 'main_list_view_model.dart';
export 'main_list_view_model.dart';

class MainListViewWidget extends StatefulWidget {
  const MainListViewWidget({super.key});

  @override
  State<MainListViewWidget> createState() => _MainListViewWidgetState();
}

class _MainListViewWidgetState extends State<MainListViewWidget> {
  late MainListViewModel _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => MainListViewModel());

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
            header: 'ภาพรวมการใช้งานระบบ MOPH Dentistry',
            filterYear: true,
            filterProvince: false,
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
                      value: '10,000',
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
                      value: '2,500',
                      image:
                          'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/1xwmk5c9cspj/%E0%B8%84%E0%B8%99%E0%B8%97%E0%B9%89%E0%B8%AD%E0%B8%87.png',
                      persent: true,
                      valuePersent: '25',
                    ),
                  ),
              () => wrapWithModel(
                    model: _model.cardWidgetModel3,
                    updateCallback: () => safeSetState(() {}),
                    child: CardWidgetWidget(
                      title: 'เด็กก่อนวัยเรียน',
                      value: '1,500',
                      image:
                          'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/6clnfnbnr09x/%E0%B9%80%E0%B8%94%E0%B9%87%E0%B8%81.png',
                      persent: true,
                      valuePersent: '15',
                    ),
                  ),
              () => wrapWithModel(
                    model: _model.cardWidgetModel4,
                    updateCallback: () => safeSetState(() {}),
                    child: CardWidgetWidget(
                      title: 'เด็กวัยเรียน',
                      value: '3,000',
                      image:
                          'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/dwc4sg2qjv62/%E0%B8%99%E0%B8%B1%E0%B8%81%E0%B9%80%E0%B8%A3%E0%B8%B5%E0%B8%A2%E0%B8%99.png',
                      persent: true,
                      valuePersent: '30',
                    ),
                  ),
              () => wrapWithModel(
                    model: _model.cardWidgetModel5,
                    updateCallback: () => safeSetState(() {}),
                    child: CardWidgetWidget(
                      title: 'ผู้สูงอายุ',
                      value: '2,000',
                      image:
                          'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/7zv9oiz7176k/%E0%B8%84%E0%B8%99%E0%B9%81%E0%B8%81%E0%B9%88.png',
                      persent: true,
                      valuePersent: '20',
                    ),
                  ),
              () => wrapWithModel(
                    model: _model.cardWidgetModel6,
                    updateCallback: () => safeSetState(() {}),
                    child: CardWidgetWidget(
                      title: 'กลุ่มอื่นๆ',
                      value: '1,000',
                      image:
                          'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/jvd6qv5rwhgi/%E0%B8%81%E0%B8%A5%E0%B8%B8%E0%B9%88%E0%B8%A1%E0%B8%84%E0%B8%99%E0%B8%AD%E0%B8%B7%E0%B9%88%E0%B8%99%E0%B9%86.png',
                      persent: true,
                      valuePersent: '10',
                    ),
                  ),
            ][index]();
          },
        ),
        wrapWithModel(
          model: _model.mainCulumChartWidgetModel,
          updateCallback: () => safeSetState(() {}),
          child: MainCulumChartWidgetWidget(),
        ),
        Container(
          width: double.infinity,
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
                    style: FlutterFlowTheme.of(context).titleMedium.override(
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
              Container(
                width: double.infinity,
                height: 600.0,
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    colors: [Color(0x00FFFFFF), Color(0x3241BFF2)],
                    stops: [0.0, 1.0],
                    begin: AlignmentDirectional(0.0, -1.0),
                    end: AlignmentDirectional(0, 1.0),
                  ),
                  borderRadius: BorderRadius.circular(34.0),
                ),
                child: Align(
                  alignment: AlignmentDirectional(0.0, 1.0),
                  child: Stack(
                    children: [
                      Opacity(
                        opacity: 0.5,
                        child: ClipRRect(
                          borderRadius: BorderRadius.circular(34.0),
                          child: Image.asset(
                            'assets/images/BG3.png',
                            width: double.infinity,
                            height: double.infinity,
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),
                      Align(
                        alignment: AlignmentDirectional(0.0, 1.0),
                        child: wrapWithModel(
                          model: _model.itemRankingWidgetModel1,
                          updateCallback: () => safeSetState(() {}),
                          child: ItemRankingWidgetWidget(
                            character:
                                'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/40lasebkrb23/ChatGPT_Image_25_%E0%B8%81.%E0%B8%A2._2568_16_13_30.png',
                            title: 'ถอนฟันน้ำนมด้วยการผ่าตัด',
                            sum: '35,00',
                            heightArea: 600.0,
                            heightStage: 500.0,
                            character2:
                                'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/h8f6yfi6f3id/ChatGPT_Image_26_%E0%B8%81.%E0%B8%A2._2568_08_05_03.png',
                          ),
                        ),
                      ),
                      Align(
                        alignment: AlignmentDirectional(0.0, 1.0),
                        child: Padding(
                          padding: EdgeInsetsDirectional.fromSTEB(
                              348.0, 0.0, 0.0, 0.0),
                          child: wrapWithModel(
                            model: _model.itemRankingWidgetModel2,
                            updateCallback: () => safeSetState(() {}),
                            child: ItemRankingWidgetWidget(
                              character:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/dkni7jigfehl/ChatGPT_Image_25_%E0%B8%81.%E0%B8%A2._2568_16_18_20.png',
                              title: 'ถอนฟันแท้ด้วยการผ่าตัด (ไม่ใช่ฟันคุด)',
                              sum: '2,000',
                              heightArea: 420.0,
                              heightStage: 320.0,
                              character2:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/k66rhua9id3a/ChatGPT_Image_26_%E0%B8%81.%E0%B8%A2._2568_08_08_00.png',
                            ),
                          ),
                        ),
                      ),
                      Align(
                        alignment: AlignmentDirectional(0.0, 1.0),
                        child: Padding(
                          padding: EdgeInsetsDirectional.fromSTEB(
                              0.0, 0.0, 348.0, 0.0),
                          child: wrapWithModel(
                            model: _model.itemRankingWidgetModel3,
                            updateCallback: () => safeSetState(() {}),
                            child: ItemRankingWidgetWidget(
                              character:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/qxebkxm5cmwg/ChatGPT_Image_25_%E0%B8%81.%E0%B8%A2._2568_16_35_53.png',
                              title:
                                  'การถอนฟันแท้ด้วยวิธีผ่าตัด (กรณีฟันฝังในกระดูกทั้งหมด)',
                              heightArea: 390.0,
                              heightStage: 290.0,
                              character2:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/9n7sn3h5d26d/ChatGPT_Image_26_%E0%B8%81.%E0%B8%A2._2568_08_36_30.png',
                            ),
                          ),
                        ),
                      ),
                      Align(
                        alignment: AlignmentDirectional(0.0, 1.0),
                        child: Padding(
                          padding: EdgeInsetsDirectional.fromSTEB(
                              700.0, 0.0, 0.0, 0.0),
                          child: wrapWithModel(
                            model: _model.itemRankingWidgetModel4,
                            updateCallback: () => safeSetState(() {}),
                            child: ItemRankingWidgetWidget(
                              character:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/v8hisvu4cnym/ChatGPT_Image_25_%E0%B8%81.%E0%B8%A2._2568_16_56_00.png',
                              title:
                                  'การถอนฟันผิดปกติ เช่น ฟันเกิดตั้งแต่เกิด ฟันเกิน ฟันเสริม',
                              sum: '2,000',
                              heightArea: 250.0,
                              heightStage: 150.0,
                              character2:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/jay8lap4x6kt/ChatGPT_Image_26_%E0%B8%81.%E0%B8%A2._2568_08_40_44.png',
                            ),
                          ),
                        ),
                      ),
                      Align(
                        alignment: AlignmentDirectional(0.0, 1.0),
                        child: Padding(
                          padding: EdgeInsetsDirectional.fromSTEB(
                              0.0, 0.0, 700.0, 0.0),
                          child: wrapWithModel(
                            model: _model.itemRankingWidgetModel5,
                            updateCallback: () => safeSetState(() {}),
                            child: ItemRankingWidgetWidget(
                              character:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/to3swp24rhsj/ChatGPT_Image_25_%E0%B8%81.%E0%B8%A2._2568_16_46_42.png',
                              title: 'ถอนฟันแท้ด้วยการผ่าตัด (ฟันคุด)',
                              sum: '2,000',
                              heightArea: 200.0,
                              heightStage: 100.0,
                              character2:
                                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/m-o-p-h-dental-n5mpj3/assets/vxtbx1zud86t/ChatGPT_Image_26_%E0%B8%81.%E0%B8%A2._2568_09_02_53.png',
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ].divide(SizedBox(height: 16.0)),
          ),
        ),
        MasonryGridView.builder(
          physics: const NeverScrollableScrollPhysics(),
          gridDelegate: SliverSimpleGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2,
          ),
          crossAxisSpacing: 16.0,
          mainAxisSpacing: 16.0,
          itemCount: 2,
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
                    model: _model.mianDonutChartWidgetModel,
                    updateCallback: () => safeSetState(() {}),
                    child: MianDonutChartWidgetWidget(),
                  ),
              () => Column(
                    mainAxisSize: MainAxisSize.max,
                    children: [
                      wrapWithModel(
                        model: _model.cardChartWidgetModel1,
                        updateCallback: () => safeSetState(() {}),
                        child: CardChartWidgetWidget(
                          title: 'ในเขตบริการ',
                          value: '5,203',
                          persent: true,
                          valuePersent: '52',
                          colorValue: Color(0xFF626CCB),
                          colorhover1: FlutterFlowTheme.of(context).accent1,
                          colorhover2: Color(0xFF626CCB),
                          colorchart1: Color(0xFF626CCB),
                          clorchrat2: Color(0x320088FF),
                          chart: true,
                          colorbg1: Color(0x1CFFFFFF),
                          colorbg2: Color(0x1AA5ABE1),
                        ),
                      ),
                      wrapWithModel(
                        model: _model.cardChartWidgetModel2,
                        updateCallback: () => safeSetState(() {}),
                        child: CardChartWidgetWidget(
                          title: 'นอกเขตบริการ',
                          value: '4,797',
                          persent: true,
                          valuePersent: '48',
                          colorValue: FlutterFlowTheme.of(context).info,
                          colorhover1: FlutterFlowTheme.of(context).primary,
                          colorhover2: FlutterFlowTheme.of(context).info,
                          colorchart1: Color(0x32626CCB),
                          clorchrat2: FlutterFlowTheme.of(context).info,
                          chart: true,
                          colorbg1: Color(0x1CFFFFFF),
                          colorbg2: Color(0x1A67C4EA),
                        ),
                      ),
                    ].divide(SizedBox(height: 16.0)),
                  ),
            ][index]();
          },
        ),
        wrapWithModel(
          model: _model.mainBarStackedWidgetModel,
          updateCallback: () => safeSetState(() {}),
          child: MainBarStackedWidgetWidget(),
        ),
      ].divide(SizedBox(height: 16.0)),
    );
  }
}
