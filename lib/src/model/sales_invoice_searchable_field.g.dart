// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sales_invoice_searchable_field.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SalesInvoiceSearchableField _$BILL_NO =
    const SalesInvoiceSearchableField._('BILL_NO');
const SalesInvoiceSearchableField _$PARTY_NAME =
    const SalesInvoiceSearchableField._('PARTY_NAME');
const SalesInvoiceSearchableField _$GSTIN =
    const SalesInvoiceSearchableField._('GSTIN');

SalesInvoiceSearchableField _$valueOf(String name) {
  switch (name) {
    case 'BILL_NO':
      return _$BILL_NO;
    case 'PARTY_NAME':
      return _$PARTY_NAME;
    case 'GSTIN':
      return _$GSTIN;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<SalesInvoiceSearchableField> _$values = new BuiltSet<
    SalesInvoiceSearchableField>(const <SalesInvoiceSearchableField>[
  _$BILL_NO,
  _$PARTY_NAME,
  _$GSTIN,
]);

class _$SalesInvoiceSearchableFieldMeta {
  const _$SalesInvoiceSearchableFieldMeta();
  SalesInvoiceSearchableField get BILL_NO => _$BILL_NO;
  SalesInvoiceSearchableField get PARTY_NAME => _$PARTY_NAME;
  SalesInvoiceSearchableField get GSTIN => _$GSTIN;
  SalesInvoiceSearchableField valueOf(String name) => _$valueOf(name);
  BuiltSet<SalesInvoiceSearchableField> get values => _$values;
}

abstract class _$SalesInvoiceSearchableFieldMixin {
  // ignore: non_constant_identifier_names
  _$SalesInvoiceSearchableFieldMeta get SalesInvoiceSearchableField =>
      const _$SalesInvoiceSearchableFieldMeta();
}

Serializer<SalesInvoiceSearchableField>
    _$salesInvoiceSearchableFieldSerializer =
    new _$SalesInvoiceSearchableFieldSerializer();

class _$SalesInvoiceSearchableFieldSerializer
    implements PrimitiveSerializer<SalesInvoiceSearchableField> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'BILL_NO': 'BILL_NO',
    'PARTY_NAME': 'PARTY_NAME',
    'GSTIN': 'GSTIN',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'BILL_NO': 'BILL_NO',
    'PARTY_NAME': 'PARTY_NAME',
    'GSTIN': 'GSTIN',
  };

  @override
  final Iterable<Type> types = const <Type>[SalesInvoiceSearchableField];
  @override
  final String wireName = 'SalesInvoiceSearchableField';

  @override
  Object serialize(Serializers serializers, SalesInvoiceSearchableField object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SalesInvoiceSearchableField deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SalesInvoiceSearchableField.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
