import 'package:flutter/material.dart';
import '/backend/schema/structs/index.dart';
import "package:u_i_library_3c2hbt/backend/schema/structs/index.dart"
    as u_i_library_3c2hbt_data_schema;
import "package:u_i_library_3c2hbt/backend/schema/enums/enums.dart"
    as u_i_library_3c2hbt_enums;
import 'package:shared_preferences/shared_preferences.dart';
import 'flutter_flow/flutter_flow_util.dart';

class FFAppState extends ChangeNotifier {
  static FFAppState _instance = FFAppState._internal();

  factory FFAppState() {
    return _instance;
  }

  FFAppState._internal();

  static void reset() {
    _instance = FFAppState._internal();
  }

  Future initializePersistedState() async {}

  void update(VoidCallback callback) {
    callback();
    notifyListeners();
  }

  int _SidebarMenu = 1;
  int get SidebarMenu => _SidebarMenu;
  set SidebarMenu(int value) {
    _SidebarMenu = value;
  }

  List<CaseDentalStruct> _CaseDental = [
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"1\",\"Hospital\":\"โรงพยาบาลสุขใจการแพทย์\",\"Prenatal\":\"10.0\",\"Nursery\":\"15.0\",\"Child\":\"0.0\",\"Old\":\"20.0\",\"Other\":\"13.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"2\",\"Hospital\":\"โรงพยาบาลนวัตกรรมสุขภาพ\",\"Prenatal\":\"5.0\",\"Nursery\":\"12.0\",\"Child\":\"20.0\",\"Old\":\"50.0\",\"Other\":\"0.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"3\",\"Hospital\":\"โรงพยาบาลธนบุรีเวลเนส\",\"Prenatal\":\"18.0\",\"Nursery\":\"11.0\",\"Child\":\"6.0\",\"Old\":\"12.0\",\"Other\":\"5.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"4\",\"Hospital\":\"โรงพยาบาลชีวาเมดิแคร์\",\"Prenatal\":\"6.0\",\"Nursery\":\"23.0\",\"Child\":\"9.0\",\"Old\":\"15.0\",\"Other\":\"24.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"5\",\"Hospital\":\"โรงพยาบาลศิริรักษ์\",\"Prenatal\":\"0.0\",\"Nursery\":\"0.0\",\"Child\":\"0.0\",\"Old\":\"0.0\",\"Other\":\"0.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"6\",\"Hospital\":\"โรงพยาบาลกรุงเทพเวิร์ฟ\",\"Prenatal\":\"13.0\",\"Nursery\":\"0.0\",\"Child\":\"23.0\",\"Old\":\"12.0\",\"Other\":\"10.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"7\",\"Hospital\":\"โรงพยาบาลเอเฮลท์โกลด์\",\"Prenatal\":\"11.0\",\"Nursery\":\"3.0\",\"Child\":\"1.0\",\"Old\":\"25.0\",\"Other\":\"17.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"8\",\"Hospital\":\"โรงพยาบาลวิสดอมเวลล์\",\"Prenatal\":\"12.0\",\"Nursery\":\"24.0\",\"Child\":\"12.0\",\"Old\":\"30.0\",\"Other\":\"24.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"9\",\"Hospital\":\"โรงพยาบาลธารารักษ์\",\"Prenatal\":\"2.0\",\"Nursery\":\"22.0\",\"Child\":\"41.0\",\"Old\":\"0.0\",\"Other\":\"3.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"10\",\"Hospital\":\"โรงพยาบาลอินฟินิตี้แคร์\",\"Prenatal\":\"13.0\",\"Nursery\":\"31.0\",\"Child\":\"22.0\",\"Old\":\"9.0\",\"Other\":\"12.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"11\",\"Hospital\":\"โรงพยาบาลแกรนด์เวลล์\",\"Prenatal\":\"2.0\",\"Nursery\":\"5.0\",\"Child\":\"66.0\",\"Old\":\"12.0\",\"Other\":\"20.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"12\",\"Hospital\":\"โรงพยาบาลโพธิ์ทองเมดิคอล\",\"Prenatal\":\"12.0\",\"Nursery\":\"24.0\",\"Child\":\"45.0\",\"Old\":\"21.0\",\"Other\":\"3.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"13\",\"Hospital\":\"โรงพยาบาลโพธิ์ทองเมดิคอล\",\"Prenatal\":\"0.0\",\"Nursery\":\"0.0\",\"Child\":\"0.0\",\"Old\":\"0.0\",\"Other\":\"0.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"14\",\"Hospital\":\"โรงพยาบาลโพธิ์ทองเมดิคอล\",\"Prenatal\":\"22.0\",\"Nursery\":\"21.0\",\"Child\":\"32.0\",\"Old\":\"33.0\",\"Other\":\"9.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"15\",\"Hospital\":\"โรงพยาบาลโพธิ์ทองเมดิคอล\",\"Prenatal\":\"12.0\",\"Nursery\":\"22.0\",\"Child\":\"41.0\",\"Old\":\"21.0\",\"Other\":\"10.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"16\",\"Hospital\":\"โรงพยาบาลโพธิ์ทองเมดิคอล\",\"Prenatal\":\"12.0\",\"Nursery\":\"13.0\",\"Child\":\"24.0\",\"Old\":\"59.0\",\"Other\":\"12.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"17\",\"Hospital\":\"โรงพยาบาลวิชั่นแคร์\",\"Prenatal\":\"12.0\",\"Nursery\":\"34.0\",\"Child\":\"42.0\",\"Old\":\"43.0\",\"Other\":\"12.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"18\",\"Hospital\":\"โรงพยาบาลวิชั่นแคร์\",\"Prenatal\":\"12.0\",\"Nursery\":\"24.0\",\"Child\":\"53.0\",\"Old\":\"12.0\",\"Other\":\"23.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"19\",\"Hospital\":\"โรงพยาบาลโกลเด้นเมดิคัล\",\"Prenatal\":\"112.0\",\"Nursery\":\"23.0\",\"Child\":\"62.0\",\"Old\":\"12.0\",\"Other\":\"33.0\"}')),
    CaseDentalStruct.fromSerializableMap(jsonDecode(
        '{\"No\":\"20\",\"Hospital\":\"โรงพยาบาลไลฟ์บียอนด์\",\"Prenatal\":\"12.0\",\"Nursery\":\"0.0\",\"Child\":\"23.0\",\"Old\":\"34.0\",\"Other\":\"22.0\"}'))
  ];
  List<CaseDentalStruct> get CaseDental => _CaseDental;
  set CaseDental(List<CaseDentalStruct> value) {
    _CaseDental = value;
  }

  void addToCaseDental(CaseDentalStruct value) {
    CaseDental.add(value);
  }

  void removeFromCaseDental(CaseDentalStruct value) {
    CaseDental.remove(value);
  }

  void removeAtIndexFromCaseDental(int index) {
    CaseDental.removeAt(index);
  }

  void updateCaseDentalAtIndex(
    int index,
    CaseDentalStruct Function(CaseDentalStruct) updateFn,
  ) {
    CaseDental[index] = updateFn(_CaseDental[index]);
  }

  void insertAtIndexInCaseDental(int index, CaseDentalStruct value) {
    CaseDental.insert(index, value);
  }

  List<FilterYearStruct> _filterYear = [
    FilterYearStruct.fromSerializableMap(jsonDecode('{\"year\":\"2568\"}')),
    FilterYearStruct.fromSerializableMap(jsonDecode('{\"year\":\"2567\"}')),
    FilterYearStruct.fromSerializableMap(jsonDecode('{\"year\":\"2566\"}')),
    FilterYearStruct.fromSerializableMap(jsonDecode('{\"year\":\"2565\"}')),
    FilterYearStruct.fromSerializableMap(jsonDecode('{\"year\":\"2564\"}')),
    FilterYearStruct.fromSerializableMap(jsonDecode('{\"year\":\"2563\"}')),
    FilterYearStruct.fromSerializableMap(jsonDecode('{\"year\":\"2562\"}')),
    FilterYearStruct.fromSerializableMap(jsonDecode('{\"year\":\"2561\"}')),
    FilterYearStruct.fromSerializableMap(jsonDecode('{\"year\":\"2560\"}')),
    FilterYearStruct.fromSerializableMap(jsonDecode('{\"year\":\"2559\"}'))
  ];
  List<FilterYearStruct> get filterYear => _filterYear;
  set filterYear(List<FilterYearStruct> value) {
    _filterYear = value;
  }

  void addToFilterYear(FilterYearStruct value) {
    filterYear.add(value);
  }

  void removeFromFilterYear(FilterYearStruct value) {
    filterYear.remove(value);
  }

  void removeAtIndexFromFilterYear(int index) {
    filterYear.removeAt(index);
  }

  void updateFilterYearAtIndex(
    int index,
    FilterYearStruct Function(FilterYearStruct) updateFn,
  ) {
    filterYear[index] = updateFn(_filterYear[index]);
  }

  void insertAtIndexInFilterYear(int index, FilterYearStruct value) {
    filterYear.insert(index, value);
  }

  List<FilterprovinceStruct> _filterProvince = [
    FilterprovinceStruct.fromSerializableMap(
        jsonDecode('{\"province\":\"กรุงเทพมหานคร\"}')),
    FilterprovinceStruct.fromSerializableMap(
        jsonDecode('{\"province\":\"กาญจนบุรี\"}')),
    FilterprovinceStruct.fromSerializableMap(
        jsonDecode('{\"province\":\"กำแพงเพชร\"}')),
    FilterprovinceStruct.fromSerializableMap(
        jsonDecode('{\"province\":\"ขอนแก่น\"}')),
    FilterprovinceStruct.fromSerializableMap(
        jsonDecode('{\"province\":\"ฉะเชิงเทรา\"}')),
    FilterprovinceStruct.fromSerializableMap(
        jsonDecode('{\"province\":\"ชลบุรี\"}')),
    FilterprovinceStruct.fromSerializableMap(
        jsonDecode('{\"province\":\"ชัยนาท\"}')),
    FilterprovinceStruct.fromSerializableMap(
        jsonDecode('{\"province\":\"ชัยภูมิ\"}')),
    FilterprovinceStruct.fromSerializableMap(
        jsonDecode('{\"province\":\"ชุมพร\"}')),
    FilterprovinceStruct.fromSerializableMap(
        jsonDecode('{\"province\":\"ตรัง\"}')),
    FilterprovinceStruct.fromSerializableMap(
        jsonDecode('{\"province\":\"ตราด\"}')),
    FilterprovinceStruct.fromSerializableMap(
        jsonDecode('{\"province\":\"ตาก\"}')),
    FilterprovinceStruct.fromSerializableMap(
        jsonDecode('{\"province\":\"นครนายก\"}'))
  ];
  List<FilterprovinceStruct> get filterProvince => _filterProvince;
  set filterProvince(List<FilterprovinceStruct> value) {
    _filterProvince = value;
  }

  void addToFilterProvince(FilterprovinceStruct value) {
    filterProvince.add(value);
  }

  void removeFromFilterProvince(FilterprovinceStruct value) {
    filterProvince.remove(value);
  }

  void removeAtIndexFromFilterProvince(int index) {
    filterProvince.removeAt(index);
  }

  void updateFilterProvinceAtIndex(
    int index,
    FilterprovinceStruct Function(FilterprovinceStruct) updateFn,
  ) {
    filterProvince[index] = updateFn(_filterProvince[index]);
  }

  void insertAtIndexInFilterProvince(int index, FilterprovinceStruct value) {
    filterProvince.insert(index, value);
  }

  List<String> _hospital = [
    'โรงพยาบาลทดลองทดสอบ',
    'โรงพยาบาลทันตะนารา',
    'โรงพยาบาลเดนทัลไลท์พลัส',
    'โรงพยาบาลศูนย์รอยยิ้มสยาม',
    'โรงพยาบาลฟันพิทักษ์เมดิคอล',
    'โรงพยาบาลไวท์สไมล์การแพทย์'
  ];
  List<String> get hospital => _hospital;
  set hospital(List<String> value) {
    _hospital = value;
  }

  void addToHospital(String value) {
    hospital.add(value);
  }

  void removeFromHospital(String value) {
    hospital.remove(value);
  }

  void removeAtIndexFromHospital(int index) {
    hospital.removeAt(index);
  }

  void updateHospitalAtIndex(
    int index,
    String Function(String) updateFn,
  ) {
    hospital[index] = updateFn(_hospital[index]);
  }

  void insertAtIndexInHospital(int index, String value) {
    hospital.insert(index, value);
  }
}
