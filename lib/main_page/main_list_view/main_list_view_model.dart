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
import 'main_list_view_widget.dart' show MainListViewWidget;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter_staggered_grid_view/flutter_staggered_grid_view.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class MainListViewModel extends FlutterFlowModel<MainListViewWidget> {
  ///  Local state fields for this component.

  List<u_i_library_3c2hbt_data_schema.DonutChartDataStruct> donutChart = [];
  void addToDonutChart(
          u_i_library_3c2hbt_data_schema.DonutChartDataStruct item) =>
      donutChart.add(item);
  void removeFromDonutChart(
          u_i_library_3c2hbt_data_schema.DonutChartDataStruct item) =>
      donutChart.remove(item);
  void removeAtIndexFromDonutChart(int index) => donutChart.removeAt(index);
  void insertAtIndexInDonutChart(int index,
          u_i_library_3c2hbt_data_schema.DonutChartDataStruct item) =>
      donutChart.insert(index, item);
  void updateDonutChartAtIndex(
          int index,
          Function(u_i_library_3c2hbt_data_schema.DonutChartDataStruct)
              updateFn) =>
      donutChart[index] = updateFn(donutChart[index]);

  List<Color> donutColor = [Color(4284640459), Color(4278225151)];
  void addToDonutColor(Color item) => donutColor.add(item);
  void removeFromDonutColor(Color item) => donutColor.remove(item);
  void removeAtIndexFromDonutColor(int index) => donutColor.removeAt(index);
  void insertAtIndexInDonutColor(int index, Color item) =>
      donutColor.insert(index, item);
  void updateDonutColorAtIndex(int index, Function(Color) updateFn) =>
      donutColor[index] = updateFn(donutColor[index]);

  ///  State fields for stateful widgets in this component.

  // Model for Appbar component.
  late AppbarModel appbarModel;
  // Model for Card_Widget component.
  late CardWidgetModel cardWidgetModel1;
  // Model for Card_Widget component.
  late CardWidgetModel cardWidgetModel2;
  // Model for Card_Widget component.
  late CardWidgetModel cardWidgetModel3;
  // Model for Card_Widget component.
  late CardWidgetModel cardWidgetModel4;
  // Model for Card_Widget component.
  late CardWidgetModel cardWidgetModel5;
  // Model for Card_Widget component.
  late CardWidgetModel cardWidgetModel6;
  // Model for Main_Culum_Chart_Widget component.
  late MainCulumChartWidgetModel mainCulumChartWidgetModel;
  // Model for Item_Ranking_Widget component.
  late ItemRankingWidgetModel itemRankingWidgetModel1;
  // Model for Item_Ranking_Widget component.
  late ItemRankingWidgetModel itemRankingWidgetModel2;
  // Model for Item_Ranking_Widget component.
  late ItemRankingWidgetModel itemRankingWidgetModel3;
  // Model for Item_Ranking_Widget component.
  late ItemRankingWidgetModel itemRankingWidgetModel4;
  // Model for Item_Ranking_Widget component.
  late ItemRankingWidgetModel itemRankingWidgetModel5;
  // Model for Mian_DonutChart_Widget component.
  late MianDonutChartWidgetModel mianDonutChartWidgetModel;
  // Model for Card_Chart_Widget component.
  late CardChartWidgetModel cardChartWidgetModel1;
  // Model for Card_Chart_Widget component.
  late CardChartWidgetModel cardChartWidgetModel2;
  // Model for Main_BarStacked_Widget component.
  late MainBarStackedWidgetModel mainBarStackedWidgetModel;

  @override
  void initState(BuildContext context) {
    appbarModel = createModel(context, () => AppbarModel());
    cardWidgetModel1 = createModel(context, () => CardWidgetModel());
    cardWidgetModel2 = createModel(context, () => CardWidgetModel());
    cardWidgetModel3 = createModel(context, () => CardWidgetModel());
    cardWidgetModel4 = createModel(context, () => CardWidgetModel());
    cardWidgetModel5 = createModel(context, () => CardWidgetModel());
    cardWidgetModel6 = createModel(context, () => CardWidgetModel());
    mainCulumChartWidgetModel =
        createModel(context, () => MainCulumChartWidgetModel());
    itemRankingWidgetModel1 =
        createModel(context, () => ItemRankingWidgetModel());
    itemRankingWidgetModel2 =
        createModel(context, () => ItemRankingWidgetModel());
    itemRankingWidgetModel3 =
        createModel(context, () => ItemRankingWidgetModel());
    itemRankingWidgetModel4 =
        createModel(context, () => ItemRankingWidgetModel());
    itemRankingWidgetModel5 =
        createModel(context, () => ItemRankingWidgetModel());
    mianDonutChartWidgetModel =
        createModel(context, () => MianDonutChartWidgetModel());
    cardChartWidgetModel1 = createModel(context, () => CardChartWidgetModel());
    cardChartWidgetModel2 = createModel(context, () => CardChartWidgetModel());
    mainBarStackedWidgetModel =
        createModel(context, () => MainBarStackedWidgetModel());
  }

  @override
  void dispose() {
    appbarModel.dispose();
    cardWidgetModel1.dispose();
    cardWidgetModel2.dispose();
    cardWidgetModel3.dispose();
    cardWidgetModel4.dispose();
    cardWidgetModel5.dispose();
    cardWidgetModel6.dispose();
    mainCulumChartWidgetModel.dispose();
    itemRankingWidgetModel1.dispose();
    itemRankingWidgetModel2.dispose();
    itemRankingWidgetModel3.dispose();
    itemRankingWidgetModel4.dispose();
    itemRankingWidgetModel5.dispose();
    mianDonutChartWidgetModel.dispose();
    cardChartWidgetModel1.dispose();
    cardChartWidgetModel2.dispose();
    mainBarStackedWidgetModel.dispose();
  }
}
