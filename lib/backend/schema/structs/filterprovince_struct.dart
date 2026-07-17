// ignore_for_file: unnecessary_getters_setters

import '/backend/schema/util/schema_util.dart';
import '/backend/schema/enums/enums.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class FilterprovinceStruct extends BaseStruct {
  FilterprovinceStruct({
    String? province,
  }) : _province = province;

  // "province" field.
  String? _province;
  String get province => _province ?? '';
  set province(String? val) => _province = val;

  bool hasProvince() => _province != null;

  static FilterprovinceStruct fromMap(Map<String, dynamic> data) =>
      FilterprovinceStruct(
        province: data['province'] as String?,
      );

  static FilterprovinceStruct? maybeFromMap(dynamic data) => data is Map
      ? FilterprovinceStruct.fromMap(data.cast<String, dynamic>())
      : null;

  Map<String, dynamic> toMap() => {
        'province': _province,
      }.withoutNulls;

  @override
  Map<String, dynamic> toSerializableMap() => {
        'province': serializeParam(
          _province,
          ParamType.String,
        ),
      }.withoutNulls;

  static FilterprovinceStruct fromSerializableMap(Map<String, dynamic> data) =>
      FilterprovinceStruct(
        province: deserializeParam(
          data['province'],
          ParamType.String,
          false,
        ),
      );

  @override
  String toString() => 'FilterprovinceStruct(${toMap()})';

  @override
  bool operator ==(Object other) {
    return other is FilterprovinceStruct && province == other.province;
  }

  @override
  int get hashCode => const ListEquality().hash([province]);
}

FilterprovinceStruct createFilterprovinceStruct({
  String? province,
}) =>
    FilterprovinceStruct(
      province: province,
    );
