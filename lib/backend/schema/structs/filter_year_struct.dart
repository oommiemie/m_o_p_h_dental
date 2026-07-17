// ignore_for_file: unnecessary_getters_setters

import '/backend/schema/util/schema_util.dart';
import '/backend/schema/enums/enums.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class FilterYearStruct extends BaseStruct {
  FilterYearStruct({
    int? year,
  }) : _year = year;

  // "year" field.
  int? _year;
  int get year => _year ?? 0;
  set year(int? val) => _year = val;

  void incrementYear(int amount) => year = year + amount;

  bool hasYear() => _year != null;

  static FilterYearStruct fromMap(Map<String, dynamic> data) =>
      FilterYearStruct(
        year: castToType<int>(data['year']),
      );

  static FilterYearStruct? maybeFromMap(dynamic data) => data is Map
      ? FilterYearStruct.fromMap(data.cast<String, dynamic>())
      : null;

  Map<String, dynamic> toMap() => {
        'year': _year,
      }.withoutNulls;

  @override
  Map<String, dynamic> toSerializableMap() => {
        'year': serializeParam(
          _year,
          ParamType.int,
        ),
      }.withoutNulls;

  static FilterYearStruct fromSerializableMap(Map<String, dynamic> data) =>
      FilterYearStruct(
        year: deserializeParam(
          data['year'],
          ParamType.int,
          false,
        ),
      );

  @override
  String toString() => 'FilterYearStruct(${toMap()})';

  @override
  bool operator ==(Object other) {
    return other is FilterYearStruct && year == other.year;
  }

  @override
  int get hashCode => const ListEquality().hash([year]);
}

FilterYearStruct createFilterYearStruct({
  int? year,
}) =>
    FilterYearStruct(
      year: year,
    );
