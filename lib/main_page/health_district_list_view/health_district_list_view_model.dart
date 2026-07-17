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
import 'health_district_list_view_widget.dart'
    show HealthDistrictListViewWidget;
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter_staggered_grid_view/flutter_staggered_grid_view.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class HealthDistrictListViewModel
    extends FlutterFlowModel<HealthDistrictListViewWidget> {
  ///  Local state fields for this component.

  List<double> piechartValue = [55.0, 45.0];
  void addToPiechartValue(double item) => piechartValue.add(item);
  void removeFromPiechartValue(double item) => piechartValue.remove(item);
  void removeAtIndexFromPiechartValue(int index) =>
      piechartValue.removeAt(index);
  void insertAtIndexInPiechartValue(int index, double item) =>
      piechartValue.insert(index, item);
  void updatePiechartValueAtIndex(int index, Function(double) updateFn) =>
      piechartValue[index] = updateFn(piechartValue[index]);

  List<String> piechartlabel = ['ในเขตบริการ', 'นอกเขตบริกสน'];
  void addToPiechartlabel(String item) => piechartlabel.add(item);
  void removeFromPiechartlabel(String item) => piechartlabel.remove(item);
  void removeAtIndexFromPiechartlabel(int index) =>
      piechartlabel.removeAt(index);
  void insertAtIndexInPiechartlabel(int index, String item) =>
      piechartlabel.insert(index, item);
  void updatePiechartlabelAtIndex(int index, Function(String) updateFn) =>
      piechartlabel[index] = updateFn(piechartlabel[index]);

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
  // Model for HealthDistrict2_DonutChart_Widget component.
  late HealthDistrict2DonutChartWidgetModel
      healthDistrict2DonutChartWidgetModel;
  // Model for HealthDistrict_DonutChart_Widget component.
  late HealthDistrictDonutChartWidgetModel healthDistrictDonutChartWidgetModel;
  // Model for Item_Ranking_Widget2 component.
  late ItemRankingWidget2Model itemRankingWidget2Model1;
  // Model for Item_Ranking_Widget2 component.
  late ItemRankingWidget2Model itemRankingWidget2Model2;
  // Model for Item_Ranking_Widget2 component.
  late ItemRankingWidget2Model itemRankingWidget2Model3;
  // Model for Item_Ranking_Widget2 component.
  late ItemRankingWidget2Model itemRankingWidget2Model4;
  // Model for Item_Ranking_Widget2 component.
  late ItemRankingWidget2Model itemRankingWidget2Model5;
  // Model for HealthDistrict_BarStacked_Widget component.
  late HealthDistrictBarStackedWidgetModel healthDistrictBarStackedWidgetModel;
  // Model for Table_Widget component.
  late TableWidgetModel tableWidgetModel;

  @override
  void initState(BuildContext context) {
    appbarModel = createModel(context, () => AppbarModel());
    cardWidgetModel1 = createModel(context, () => CardWidgetModel());
    cardWidgetModel2 = createModel(context, () => CardWidgetModel());
    cardWidgetModel3 = createModel(context, () => CardWidgetModel());
    cardWidgetModel4 = createModel(context, () => CardWidgetModel());
    cardWidgetModel5 = createModel(context, () => CardWidgetModel());
    cardWidgetModel6 = createModel(context, () => CardWidgetModel());
    healthDistrict2DonutChartWidgetModel =
        createModel(context, () => HealthDistrict2DonutChartWidgetModel());
    healthDistrictDonutChartWidgetModel =
        createModel(context, () => HealthDistrictDonutChartWidgetModel());
    itemRankingWidget2Model1 =
        createModel(context, () => ItemRankingWidget2Model());
    itemRankingWidget2Model2 =
        createModel(context, () => ItemRankingWidget2Model());
    itemRankingWidget2Model3 =
        createModel(context, () => ItemRankingWidget2Model());
    itemRankingWidget2Model4 =
        createModel(context, () => ItemRankingWidget2Model());
    itemRankingWidget2Model5 =
        createModel(context, () => ItemRankingWidget2Model());
    healthDistrictBarStackedWidgetModel =
        createModel(context, () => HealthDistrictBarStackedWidgetModel());
    tableWidgetModel = createModel(context, () => TableWidgetModel());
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
    healthDistrict2DonutChartWidgetModel.dispose();
    healthDistrictDonutChartWidgetModel.dispose();
    itemRankingWidget2Model1.dispose();
    itemRankingWidget2Model2.dispose();
    itemRankingWidget2Model3.dispose();
    itemRankingWidget2Model4.dispose();
    itemRankingWidget2Model5.dispose();
    healthDistrictBarStackedWidgetModel.dispose();
    tableWidgetModel.dispose();
  }
}
