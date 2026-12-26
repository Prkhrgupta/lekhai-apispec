//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sales_invoice_summary_response.g.dart';

/// Footer totals over the whole filtered range. TODO(sale-register): Cash Sale total — derive from Cash in Hand account group or add a snapshot.
///
/// Properties:
/// * [taxableAmount] 
/// * [cgstAmount] 
/// * [sgstAmount] 
/// * [igstAmount] 
/// * [netAmount] 
@BuiltValue()
abstract class SalesInvoiceSummaryResponse implements Built<SalesInvoiceSummaryResponse, SalesInvoiceSummaryResponseBuilder> {
  @BuiltValueField(wireName: r'taxable_amount')
  double? get taxableAmount;

  @BuiltValueField(wireName: r'cgst_amount')
  double? get cgstAmount;

  @BuiltValueField(wireName: r'sgst_amount')
  double? get sgstAmount;

  @BuiltValueField(wireName: r'igst_amount')
  double? get igstAmount;

  @BuiltValueField(wireName: r'net_amount')
  double? get netAmount;

  SalesInvoiceSummaryResponse._();

  factory SalesInvoiceSummaryResponse([void updates(SalesInvoiceSummaryResponseBuilder b)]) = _$SalesInvoiceSummaryResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SalesInvoiceSummaryResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SalesInvoiceSummaryResponse> get serializer => _$SalesInvoiceSummaryResponseSerializer();
}

class _$SalesInvoiceSummaryResponseSerializer implements PrimitiveSerializer<SalesInvoiceSummaryResponse> {
  @override
  final Iterable<Type> types = const [SalesInvoiceSummaryResponse, _$SalesInvoiceSummaryResponse];

  @override
  final String wireName = r'SalesInvoiceSummaryResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SalesInvoiceSummaryResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.taxableAmount != null) {
      yield r'taxable_amount';
      yield serializers.serialize(
        object.taxableAmount,
        specifiedType: const FullType(double),
      );
    }
    if (object.cgstAmount != null) {
      yield r'cgst_amount';
      yield serializers.serialize(
        object.cgstAmount,
        specifiedType: const FullType(double),
      );
    }
    if (object.sgstAmount != null) {
      yield r'sgst_amount';
      yield serializers.serialize(
        object.sgstAmount,
        specifiedType: const FullType(double),
      );
    }
    if (object.igstAmount != null) {
      yield r'igst_amount';
      yield serializers.serialize(
        object.igstAmount,
        specifiedType: const FullType(double),
      );
    }
    if (object.netAmount != null) {
      yield r'net_amount';
      yield serializers.serialize(
        object.netAmount,
        specifiedType: const FullType(double),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SalesInvoiceSummaryResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SalesInvoiceSummaryResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'taxable_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.taxableAmount = valueDes;
          break;
        case r'cgst_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.cgstAmount = valueDes;
          break;
        case r'sgst_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.sgstAmount = valueDes;
          break;
        case r'igst_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.igstAmount = valueDes;
          break;
        case r'net_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.netAmount = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SalesInvoiceSummaryResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SalesInvoiceSummaryResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

