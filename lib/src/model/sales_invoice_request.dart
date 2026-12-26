//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:openapi/src/model/sales_invoice_item_request.dart';
import 'package:openapi/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sales_invoice_request.g.dart';

/// Request body shared by create and preview. broker_id, transport_id, bale_no, gr_no and gr_date are optional dispatch details. Preview validates them but does not return them. The area is not sent: it is taken from the party ledger's default area. E-way bill details reuse gr_no / gr_date as Transport Doc No / Date, plus vehicle_no and generate_ewb. When generate_ewb is true, transport_id is required and either vehicle_no or (gr_no + gr_date) must be present (400 otherwise). TODO: generate_ewb is stored only; the GSP generate-EWB call is not wired yet.
///
/// Properties:
/// * [seriesCode] - SALES custom voucher series code (mandatory).
/// * [billNo] - Optional manual bill number. When absent the series allocates the next one.
/// * [billDate] 
/// * [partyLedgerId] - Debtor or cash ledger.
/// * [placeOfSupply] - 2-digit GST state code. Optional; falls back to the party ledger's state. 422 when neither is available.
/// * [saleLedgerId] - Optional. If sent, must be a configured sale ledger; otherwise ignored in v1 (sale ledger is still resolved per line by sale type + GST rate).
/// * [shipToId] - Null means ship-to is the same as the party's billing address. Otherwise any ship-to (`/ship-to`) of the shop, linked to the party or not; 404 when it does not exist or was deleted.
/// * [remarks] 
/// * [brokerId] - Optional broker master id. 404 when it does not exist. The name is snapshotted by the server.
/// * [transportId] - Optional transport master id. 404 when it does not exist. The name is snapshotted by the server.
/// * [baleNo] - Free text, e.g. \"B-1204\" or \"12 to 15\".
/// * [grNo] - Goods / lorry receipt number issued by the transporter.
/// * [grDate] - Date on the goods / lorry receipt.
/// * [vehicleNo] - Vehicle registration number for the e-way bill, e.g. \"MH12AB1234\".
/// * [generateEwb] - Request e-way bill generation for this invoice. Stored only for now (TODO: GSP generate-EWB integration).
/// * [items] 
@BuiltValue()
abstract class SalesInvoiceRequest implements Built<SalesInvoiceRequest, SalesInvoiceRequestBuilder> {
  /// SALES custom voucher series code (mandatory).
  @BuiltValueField(wireName: r'series_code')
  String get seriesCode;

  /// Optional manual bill number. When absent the series allocates the next one.
  @BuiltValueField(wireName: r'bill_no')
  int? get billNo;

  @BuiltValueField(wireName: r'bill_date')
  Date get billDate;

  /// Debtor or cash ledger.
  @BuiltValueField(wireName: r'party_ledger_id')
  int get partyLedgerId;

  /// 2-digit GST state code. Optional; falls back to the party ledger's state. 422 when neither is available.
  @BuiltValueField(wireName: r'place_of_supply')
  String? get placeOfSupply;

  /// Optional. If sent, must be a configured sale ledger; otherwise ignored in v1 (sale ledger is still resolved per line by sale type + GST rate).
  @BuiltValueField(wireName: r'sale_ledger_id')
  int? get saleLedgerId;

  /// Null means ship-to is the same as the party's billing address. Otherwise any ship-to (`/ship-to`) of the shop, linked to the party or not; 404 when it does not exist or was deleted.
  @BuiltValueField(wireName: r'ship_to_id')
  int? get shipToId;

  @BuiltValueField(wireName: r'remarks')
  String? get remarks;

  /// Optional broker master id. 404 when it does not exist. The name is snapshotted by the server.
  @BuiltValueField(wireName: r'broker_id')
  int? get brokerId;

  /// Optional transport master id. 404 when it does not exist. The name is snapshotted by the server.
  @BuiltValueField(wireName: r'transport_id')
  int? get transportId;

  /// Free text, e.g. \"B-1204\" or \"12 to 15\".
  @BuiltValueField(wireName: r'bale_no')
  String? get baleNo;

  /// Goods / lorry receipt number issued by the transporter.
  @BuiltValueField(wireName: r'gr_no')
  String? get grNo;

  /// Date on the goods / lorry receipt.
  @BuiltValueField(wireName: r'gr_date')
  Date? get grDate;

  /// Vehicle registration number for the e-way bill, e.g. \"MH12AB1234\".
  @BuiltValueField(wireName: r'vehicle_no')
  String? get vehicleNo;

  /// Request e-way bill generation for this invoice. Stored only for now (TODO: GSP generate-EWB integration).
  @BuiltValueField(wireName: r'generate_ewb')
  bool? get generateEwb;

  @BuiltValueField(wireName: r'items')
  BuiltList<SalesInvoiceItemRequest> get items;

  SalesInvoiceRequest._();

  factory SalesInvoiceRequest([void updates(SalesInvoiceRequestBuilder b)]) = _$SalesInvoiceRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SalesInvoiceRequestBuilder b) => b
      ..generateEwb = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<SalesInvoiceRequest> get serializer => _$SalesInvoiceRequestSerializer();
}

class _$SalesInvoiceRequestSerializer implements PrimitiveSerializer<SalesInvoiceRequest> {
  @override
  final Iterable<Type> types = const [SalesInvoiceRequest, _$SalesInvoiceRequest];

  @override
  final String wireName = r'SalesInvoiceRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SalesInvoiceRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'series_code';
    yield serializers.serialize(
      object.seriesCode,
      specifiedType: const FullType(String),
    );
    if (object.billNo != null) {
      yield r'bill_no';
      yield serializers.serialize(
        object.billNo,
        specifiedType: const FullType.nullable(int),
      );
    }
    yield r'bill_date';
    yield serializers.serialize(
      object.billDate,
      specifiedType: const FullType(Date),
    );
    yield r'party_ledger_id';
    yield serializers.serialize(
      object.partyLedgerId,
      specifiedType: const FullType(int),
    );
    if (object.placeOfSupply != null) {
      yield r'place_of_supply';
      yield serializers.serialize(
        object.placeOfSupply,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.saleLedgerId != null) {
      yield r'sale_ledger_id';
      yield serializers.serialize(
        object.saleLedgerId,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.shipToId != null) {
      yield r'ship_to_id';
      yield serializers.serialize(
        object.shipToId,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.remarks != null) {
      yield r'remarks';
      yield serializers.serialize(
        object.remarks,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.brokerId != null) {
      yield r'broker_id';
      yield serializers.serialize(
        object.brokerId,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.transportId != null) {
      yield r'transport_id';
      yield serializers.serialize(
        object.transportId,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.baleNo != null) {
      yield r'bale_no';
      yield serializers.serialize(
        object.baleNo,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.grNo != null) {
      yield r'gr_no';
      yield serializers.serialize(
        object.grNo,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.grDate != null) {
      yield r'gr_date';
      yield serializers.serialize(
        object.grDate,
        specifiedType: const FullType.nullable(Date),
      );
    }
    if (object.vehicleNo != null) {
      yield r'vehicle_no';
      yield serializers.serialize(
        object.vehicleNo,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.generateEwb != null) {
      yield r'generate_ewb';
      yield serializers.serialize(
        object.generateEwb,
        specifiedType: const FullType(bool),
      );
    }
    yield r'items';
    yield serializers.serialize(
      object.items,
      specifiedType: const FullType(BuiltList, [FullType(SalesInvoiceItemRequest)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    SalesInvoiceRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SalesInvoiceRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'series_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.seriesCode = valueDes;
          break;
        case r'bill_no':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.billNo = valueDes;
          break;
        case r'bill_date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.billDate = valueDes;
          break;
        case r'party_ledger_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.partyLedgerId = valueDes;
          break;
        case r'place_of_supply':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.placeOfSupply = valueDes;
          break;
        case r'sale_ledger_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.saleLedgerId = valueDes;
          break;
        case r'ship_to_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.shipToId = valueDes;
          break;
        case r'remarks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.remarks = valueDes;
          break;
        case r'broker_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.brokerId = valueDes;
          break;
        case r'transport_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.transportId = valueDes;
          break;
        case r'bale_no':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.baleNo = valueDes;
          break;
        case r'gr_no':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.grNo = valueDes;
          break;
        case r'gr_date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.grDate = valueDes;
          break;
        case r'vehicle_no':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.vehicleNo = valueDes;
          break;
        case r'generate_ewb':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.generateEwb = valueDes;
          break;
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(SalesInvoiceItemRequest)]),
          ) as BuiltList<SalesInvoiceItemRequest>;
          result.items.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SalesInvoiceRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SalesInvoiceRequestBuilder();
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

