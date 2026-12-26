// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ship_to_searchable_field.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ShipToSearchableField _$NAME = const ShipToSearchableField._('NAME');
const ShipToSearchableField _$GSTIN = const ShipToSearchableField._('GSTIN');
const ShipToSearchableField _$LOCATION =
    const ShipToSearchableField._('LOCATION');

ShipToSearchableField _$valueOf(String name) {
  switch (name) {
    case 'NAME':
      return _$NAME;
    case 'GSTIN':
      return _$GSTIN;
    case 'LOCATION':
      return _$LOCATION;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ShipToSearchableField> _$values =
    new BuiltSet<ShipToSearchableField>(const <ShipToSearchableField>[
  _$NAME,
  _$GSTIN,
  _$LOCATION,
]);

class _$ShipToSearchableFieldMeta {
  const _$ShipToSearchableFieldMeta();
  ShipToSearchableField get NAME => _$NAME;
  ShipToSearchableField get GSTIN => _$GSTIN;
  ShipToSearchableField get LOCATION => _$LOCATION;
  ShipToSearchableField valueOf(String name) => _$valueOf(name);
  BuiltSet<ShipToSearchableField> get values => _$values;
}

abstract class _$ShipToSearchableFieldMixin {
  // ignore: non_constant_identifier_names
  _$ShipToSearchableFieldMeta get ShipToSearchableField =>
      const _$ShipToSearchableFieldMeta();
}

Serializer<ShipToSearchableField> _$shipToSearchableFieldSerializer =
    new _$ShipToSearchableFieldSerializer();

class _$ShipToSearchableFieldSerializer
    implements PrimitiveSerializer<ShipToSearchableField> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'NAME': 'NAME',
    'GSTIN': 'GSTIN',
    'LOCATION': 'LOCATION',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'NAME': 'NAME',
    'GSTIN': 'GSTIN',
    'LOCATION': 'LOCATION',
  };

  @override
  final Iterable<Type> types = const <Type>[ShipToSearchableField];
  @override
  final String wireName = 'ShipToSearchableField';

  @override
  Object serialize(Serializers serializers, ShipToSearchableField object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ShipToSearchableField deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ShipToSearchableField.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
