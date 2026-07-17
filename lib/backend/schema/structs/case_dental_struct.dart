// ignore_for_file: unnecessary_getters_setters

import '/backend/schema/util/schema_util.dart';
import '/backend/schema/enums/enums.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class CaseDentalStruct extends BaseStruct {
  CaseDentalStruct({
    int? no,
    String? hospital,
    double? prenatal,
    double? nursery,
    double? child,
    double? old,
    double? other,
  })  : _no = no,
        _hospital = hospital,
        _prenatal = prenatal,
        _nursery = nursery,
        _child = child,
        _old = old,
        _other = other;

  // "No" field.
  int? _no;
  int get no => _no ?? 0;
  set no(int? val) => _no = val;

  void incrementNo(int amount) => no = no + amount;

  bool hasNo() => _no != null;

  // "Hospital" field.
  String? _hospital;
  String get hospital => _hospital ?? '';
  set hospital(String? val) => _hospital = val;

  bool hasHospital() => _hospital != null;

  // "Prenatal" field.
  double? _prenatal;
  double get prenatal => _prenatal ?? 0.0;
  set prenatal(double? val) => _prenatal = val;

  void incrementPrenatal(double amount) => prenatal = prenatal + amount;

  bool hasPrenatal() => _prenatal != null;

  // "Nursery" field.
  double? _nursery;
  double get nursery => _nursery ?? 0.0;
  set nursery(double? val) => _nursery = val;

  void incrementNursery(double amount) => nursery = nursery + amount;

  bool hasNursery() => _nursery != null;

  // "Child" field.
  double? _child;
  double get child => _child ?? 0.0;
  set child(double? val) => _child = val;

  void incrementChild(double amount) => child = child + amount;

  bool hasChild() => _child != null;

  // "Old" field.
  double? _old;
  double get old => _old ?? 0.0;
  set old(double? val) => _old = val;

  void incrementOld(double amount) => old = old + amount;

  bool hasOld() => _old != null;

  // "Other" field.
  double? _other;
  double get other => _other ?? 0.0;
  set other(double? val) => _other = val;

  void incrementOther(double amount) => other = other + amount;

  bool hasOther() => _other != null;

  static CaseDentalStruct fromMap(Map<String, dynamic> data) =>
      CaseDentalStruct(
        no: castToType<int>(data['No']),
        hospital: data['Hospital'] as String?,
        prenatal: castToType<double>(data['Prenatal']),
        nursery: castToType<double>(data['Nursery']),
        child: castToType<double>(data['Child']),
        old: castToType<double>(data['Old']),
        other: castToType<double>(data['Other']),
      );

  static CaseDentalStruct? maybeFromMap(dynamic data) => data is Map
      ? CaseDentalStruct.fromMap(data.cast<String, dynamic>())
      : null;

  Map<String, dynamic> toMap() => {
        'No': _no,
        'Hospital': _hospital,
        'Prenatal': _prenatal,
        'Nursery': _nursery,
        'Child': _child,
        'Old': _old,
        'Other': _other,
      }.withoutNulls;

  @override
  Map<String, dynamic> toSerializableMap() => {
        'No': serializeParam(
          _no,
          ParamType.int,
        ),
        'Hospital': serializeParam(
          _hospital,
          ParamType.String,
        ),
        'Prenatal': serializeParam(
          _prenatal,
          ParamType.double,
        ),
        'Nursery': serializeParam(
          _nursery,
          ParamType.double,
        ),
        'Child': serializeParam(
          _child,
          ParamType.double,
        ),
        'Old': serializeParam(
          _old,
          ParamType.double,
        ),
        'Other': serializeParam(
          _other,
          ParamType.double,
        ),
      }.withoutNulls;

  static CaseDentalStruct fromSerializableMap(Map<String, dynamic> data) =>
      CaseDentalStruct(
        no: deserializeParam(
          data['No'],
          ParamType.int,
          false,
        ),
        hospital: deserializeParam(
          data['Hospital'],
          ParamType.String,
          false,
        ),
        prenatal: deserializeParam(
          data['Prenatal'],
          ParamType.double,
          false,
        ),
        nursery: deserializeParam(
          data['Nursery'],
          ParamType.double,
          false,
        ),
        child: deserializeParam(
          data['Child'],
          ParamType.double,
          false,
        ),
        old: deserializeParam(
          data['Old'],
          ParamType.double,
          false,
        ),
        other: deserializeParam(
          data['Other'],
          ParamType.double,
          false,
        ),
      );

  @override
  String toString() => 'CaseDentalStruct(${toMap()})';

  @override
  bool operator ==(Object other) {
    return other is CaseDentalStruct &&
        no == other.no &&
        hospital == other.hospital &&
        prenatal == other.prenatal &&
        nursery == other.nursery &&
        child == other.child &&
        old == other.old &&
        other == other.other;
  }

  @override
  int get hashCode => const ListEquality()
      .hash([no, hospital, prenatal, nursery, child, old, other]);
}

CaseDentalStruct createCaseDentalStruct({
  int? no,
  String? hospital,
  double? prenatal,
  double? nursery,
  double? child,
  double? old,
  double? other,
}) =>
    CaseDentalStruct(
      no: no,
      hospital: hospital,
      prenatal: prenatal,
      nursery: nursery,
      child: child,
      old: old,
      other: other,
    );
