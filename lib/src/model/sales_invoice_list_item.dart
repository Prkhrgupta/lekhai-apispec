//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:openapi/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sales_invoice_list_item.g.dart';

/// One Sale Register row. addcharges is always 0 in v1. Area / broker / transport names are snapshots frozen on the invoice, not live master values. They are null on invoices created before the transport columns existed or without these details. TODO(sale-register): IRN — expose once e-invoice generation exists. TODO(sale-register): Party type tag (\"Cash-Sale\") — derive from Cash in Hand account group or add a snapshot.
///
/// Properties:
/// * [id] 
/// * [billNo] 
/// * [billDisplay] 
/// * [billDate] 
/// * [partyName] 
/// * [partyGstin] 
/// * [placeOfSupplyCode] - 2-digit GST state code.
/// * [placeOfSupplyName] 
/// * [areaName] 
/// * [brokerName] 
/// * [transportName] 
/// * [baleNo] 
/// * [grNo] - Goods / lorry receipt number issued by the transporter.
/// * [grDate] 
/// * [goodsAmount] 
/// * [discountAmount] 
/// * [addChargesAmount] - Always 0 until add-charges are built.
/// * [taxableAmount] 
/// * [cgstAmount] 
/// * [sgstAmount] 
/// * [igstAmount] 
/// * [roundOff] 
/// * [netAmount] 
@BuiltValue()
abstract class SalesInvoiceListItem implements Built<SalesInvoiceListItem, SalesInvoiceListItemBuilder> {
  @BuiltValueField(wireName: r'id')
  int? get id;

  @BuiltValueField(wireName: r'bill_no')
  int? get billNo;

  @BuiltValueField(wireName: r'bill_display')
  String? get billDisplay;

  @BuiltValueField(wireName: r'bill_date')
  Date? get billDate;

  @BuiltValueField(wireName: r'party_name')
  String? get partyName;

  @BuiltValueField(wireName: r'party_gstin')
  String? get partyGstin;

  /// 2-digit GST state code.
  @BuiltValueField(wireName: r'place_of_supply_code')
  String? get placeOfSupplyCode;

  @BuiltValueField(wireName: r'place_of_supply_name')
  String? get placeOfSupplyName;

  @BuiltValueField(wireName: r'area_name')
  String? get areaName;

  @BuiltValueField(wireName: r'broker_name')
  String? get brokerName;

  @BuiltValueField(wireName: r'transport_name')
  String? get transportName;

  @BuiltValueField(wireName: r'bale_no')
  String? get baleNo;

  /// Goods / lorry receipt number issued by the transporter.
  @BuiltValueField(wireName: r'gr_no')
  String? get grNo;

  @BuiltValueField(wireName: r'gr_date')
  Date? get grDate;

  @BuiltValueField(wireName: r'goods_amount')
  double? get goodsAmount;

  @BuiltValueField(wireName: r'discount_amount')
  double? get discountAmount;

  /// Always 0 until add-charges are built.
  @BuiltValueField(wireName: r'add_charges_amount')
  double? get addChargesAmount;

  @BuiltValueField(wireName: r'taxable_amount')
  double? get taxableAmount;

  @BuiltValueField(wireName: r'cgst_amount')
  double? get cgstAmount;

  @BuiltValueField(wireName: r'sgst_amount')
  double? get sgstAmount;

  @BuiltValueField(wireName: r'igst_amount')
  double? get igstAmount;

  @BuiltValueField(wireName: r'round_off')
  double? get roundOff;

  @BuiltValueField(wireName: r'net_amount')
  double? get netAmount;

  SalesInvoiceListItem._();

  factory SalesInvoiceListItem([void updates(SalesInvoiceListItemBuilder b)]) = _$SalesInvoiceListItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SalesInvoiceListItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SalesInvoiceListItem> get serializer => _$SalesInvoiceListItemSerializer();
}

class _$SalesInvoiceListItemSerializer implements PrimitiveSerializer<SalesInvoiceListItem> {
  @override
  final Iterable<Type> types = const [SalesInvoiceListItem, _$SalesInvoiceListItem];

  @override
  final String wireName = r'SalesInvoiceListItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SalesInvoiceListItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    if (object.billNo != null) {
      yield r'bill_no';
      yield serializers.serialize(
        object.billNo,
        specifiedType: const FullType(int),
      );
    }
    if (object.billDisplay != null) {
      yield r'bill_display';
      yield serializers.serialize(
        object.billDisplay,
        specifiedType: const FullType(String),
      );
    }
    if (object.billDate != null) {
      yield r'bill_date';
      yield serializers.serialize(
        object.billDate,
        specifiedType: const FullType(Date),
      );
    }
    if (object.partyName != null) {
      yield r'party_name';
      yield serializers.serialize(
        object.partyName,
        specifiedType: const FullType(String),
      );
    }
    if (object.partyGstin != null) {
      yield r'party_gstin';
      yield serializers.serialize(
        object.partyGstin,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.placeOfSupplyCode != null) {
      yield r'place_of_supply_code';
      yield serializers.serialize(
        object.placeOfSupplyCode,
        specifiedType: const FullType(String),
      );
    }
    if (object.placeOfSupplyName != null) {
      yield r'place_of_supply_name';
      yield serializers.serialize(
        object.placeOfSupplyName,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.areaName != null) {
      yield r'area_name';
      yield serializers.serialize(
        object.areaName,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.brokerName != null) {
      yield r'broker_name';
      yield serializers.serialize(
        object.brokerName,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.transportName != null) {
      yield r'transport_name';
      yield serializers.serialize(
        object.transportName,
        specifiedType: const FullType.nullable(String),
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
    if (object.goodsAmount != null) {
      yield r'goods_amount';
      yield serializers.serialize(
        object.goodsAmount,
        specifiedType: const FullType(double),
      );
    }
    if (object.discountAmount != null) {
      yield r'discount_amount';
      yield serializers.serialize(
        object.discountAmount,
        specifiedType: const FullType(double),
      );
    }
    if (object.addChargesAmount != null) {
      yield r'add_charges_amount';
      yield serializers.serialize(
        object.addChargesAmount,
        specifiedType: const FullType(double),
      );
    }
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
    if (object.roundOff != null) {
      yield r'round_off';
      yield serializers.serialize(
        object.roundOff,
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
    SalesInvoiceListItem object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SalesInvoiceListItemBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        case r'bill_no':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.billNo = valueDes;
          break;
        case r'bill_display':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.billDisplay = valueDes;
          break;
        case r'bill_date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.billDate = valueDes;
          break;
        case r'party_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.partyName = valueDes;
          break;
        case r'party_gstin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.partyGstin = valueDes;
          break;
        case r'place_of_supply_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.placeOfSupplyCode = valueDes;
          break;
        case r'place_of_supply_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.placeOfSupplyName = valueDes;
          break;
        case r'area_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.areaName = valueDes;
          break;
        case r'broker_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.brokerName = valueDes;
          break;
        case r'transport_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.transportName = valueDes;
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
        case r'goods_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.goodsAmount = valueDes;
          break;
        case r'discount_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.discountAmount = valueDes;
          break;
        case r'add_charges_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.addChargesAmount = valueDes;
          break;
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
        case r'round_off':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.roundOff = valueDes;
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
  SalesInvoiceListItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SalesInvoiceListItemBuilder();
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

