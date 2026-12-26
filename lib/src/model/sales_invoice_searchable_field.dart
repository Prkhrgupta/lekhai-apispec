//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sales_invoice_searchable_field.g.dart';

class SalesInvoiceSearchableField extends EnumClass {

  @BuiltValueEnumConst(wireName: r'BILL_NO')
  static const SalesInvoiceSearchableField BILL_NO = _$BILL_NO;
  @BuiltValueEnumConst(wireName: r'PARTY_NAME')
  static const SalesInvoiceSearchableField PARTY_NAME = _$PARTY_NAME;
  @BuiltValueEnumConst(wireName: r'GSTIN')
  static const SalesInvoiceSearchableField GSTIN = _$GSTIN;

  static Serializer<SalesInvoiceSearchableField> get serializer => _$salesInvoiceSearchableFieldSerializer;

  const SalesInvoiceSearchableField._(String name): super(name);

  static BuiltSet<SalesInvoiceSearchableField> get values => _$values;
  static SalesInvoiceSearchableField valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SalesInvoiceSearchableFieldMixin = Object with _$SalesInvoiceSearchableFieldMixin;

