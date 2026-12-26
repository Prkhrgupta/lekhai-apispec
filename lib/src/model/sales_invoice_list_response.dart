//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:openapi/src/model/pagination_meta.dart';
import 'package:openapi/src/model/sales_invoice_list_item.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sales_invoice_list_response.g.dart';

/// SalesInvoiceListResponse
///
/// Properties:
/// * [data] 
/// * [pagination] 
@BuiltValue()
abstract class SalesInvoiceListResponse implements Built<SalesInvoiceListResponse, SalesInvoiceListResponseBuilder> {
  @BuiltValueField(wireName: r'data')
  BuiltList<SalesInvoiceListItem>? get data;

  @BuiltValueField(wireName: r'pagination')
  PaginationMeta? get pagination;

  SalesInvoiceListResponse._();

  factory SalesInvoiceListResponse([void updates(SalesInvoiceListResponseBuilder b)]) = _$SalesInvoiceListResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SalesInvoiceListResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SalesInvoiceListResponse> get serializer => _$SalesInvoiceListResponseSerializer();
}

class _$SalesInvoiceListResponseSerializer implements PrimitiveSerializer<SalesInvoiceListResponse> {
  @override
  final Iterable<Type> types = const [SalesInvoiceListResponse, _$SalesInvoiceListResponse];

  @override
  final String wireName = r'SalesInvoiceListResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SalesInvoiceListResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType(BuiltList, [FullType(SalesInvoiceListItem)]),
      );
    }
    if (object.pagination != null) {
      yield r'pagination';
      yield serializers.serialize(
        object.pagination,
        specifiedType: const FullType(PaginationMeta),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SalesInvoiceListResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SalesInvoiceListResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(SalesInvoiceListItem)]),
          ) as BuiltList<SalesInvoiceListItem>;
          result.data.replace(valueDes);
          break;
        case r'pagination':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PaginationMeta),
          ) as PaginationMeta;
          result.pagination.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SalesInvoiceListResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SalesInvoiceListResponseBuilder();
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

