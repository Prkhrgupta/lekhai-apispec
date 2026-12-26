//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'ship_to_searchable_field.g.dart';

class ShipToSearchableField extends EnumClass {

  @BuiltValueEnumConst(wireName: r'NAME')
  static const ShipToSearchableField NAME = _$NAME;
  @BuiltValueEnumConst(wireName: r'GSTIN')
  static const ShipToSearchableField GSTIN = _$GSTIN;
  @BuiltValueEnumConst(wireName: r'LOCATION')
  static const ShipToSearchableField LOCATION = _$LOCATION;

  static Serializer<ShipToSearchableField> get serializer => _$shipToSearchableFieldSerializer;

  const ShipToSearchableField._(String name): super(name);

  static BuiltSet<ShipToSearchableField> get values => _$values;
  static ShipToSearchableField valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class ShipToSearchableFieldMixin = Object with _$ShipToSearchableFieldMixin;

