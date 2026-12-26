//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'ship_to_request.g.dart';

/// ShipToRequest
///
/// Properties:
/// * [name] - Unique (case-insensitive) within the shop.
/// * [address] 
/// * [stateId] - State code from the state master (`GET /state` dropdown `code`).
/// * [gstin] 
/// * [contactPerson] 
/// * [phone] 
/// * [email] 
/// * [location] 
/// * [pincode] 
/// * [distance] - Distance in km, used for the e-way bill.
/// * [ewbAddressLine1] 
/// * [ewbAddressLine2] 
/// * [ledgerIds] - Linked party ledgers. Replaces the full set on update; empty or omitted means no links. Each ledger must be under Sundry Debtors, Sundry Debtors (Others), Sundry Creditors or Cash in Hand (or a sub-group of these); otherwise 422.
@BuiltValue()
abstract class ShipToRequest implements Built<ShipToRequest, ShipToRequestBuilder> {
  /// Unique (case-insensitive) within the shop.
  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'address')
  String? get address;

  /// State code from the state master (`GET /state` dropdown `code`).
  @BuiltValueField(wireName: r'state_id')
  String get stateId;

  @BuiltValueField(wireName: r'gstin')
  String? get gstin;

  @BuiltValueField(wireName: r'contact_person')
  String? get contactPerson;

  @BuiltValueField(wireName: r'phone')
  String? get phone;

  @BuiltValueField(wireName: r'email')
  String? get email;

  @BuiltValueField(wireName: r'location')
  String? get location;

  @BuiltValueField(wireName: r'pincode')
  String? get pincode;

  /// Distance in km, used for the e-way bill.
  @BuiltValueField(wireName: r'distance')
  num? get distance;

  @BuiltValueField(wireName: r'ewb_address_line_1')
  String? get ewbAddressLine1;

  @BuiltValueField(wireName: r'ewb_address_line_2')
  String? get ewbAddressLine2;

  /// Linked party ledgers. Replaces the full set on update; empty or omitted means no links. Each ledger must be under Sundry Debtors, Sundry Debtors (Others), Sundry Creditors or Cash in Hand (or a sub-group of these); otherwise 422.
  @BuiltValueField(wireName: r'ledger_ids')
  BuiltList<int>? get ledgerIds;

  ShipToRequest._();

  factory ShipToRequest([void updates(ShipToRequestBuilder b)]) = _$ShipToRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ShipToRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ShipToRequest> get serializer => _$ShipToRequestSerializer();
}

class _$ShipToRequestSerializer implements PrimitiveSerializer<ShipToRequest> {
  @override
  final Iterable<Type> types = const [ShipToRequest, _$ShipToRequest];

  @override
  final String wireName = r'ShipToRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ShipToRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    if (object.address != null) {
      yield r'address';
      yield serializers.serialize(
        object.address,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'state_id';
    yield serializers.serialize(
      object.stateId,
      specifiedType: const FullType(String),
    );
    if (object.gstin != null) {
      yield r'gstin';
      yield serializers.serialize(
        object.gstin,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.contactPerson != null) {
      yield r'contact_person';
      yield serializers.serialize(
        object.contactPerson,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.phone != null) {
      yield r'phone';
      yield serializers.serialize(
        object.phone,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.location != null) {
      yield r'location';
      yield serializers.serialize(
        object.location,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.pincode != null) {
      yield r'pincode';
      yield serializers.serialize(
        object.pincode,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.distance != null) {
      yield r'distance';
      yield serializers.serialize(
        object.distance,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.ewbAddressLine1 != null) {
      yield r'ewb_address_line_1';
      yield serializers.serialize(
        object.ewbAddressLine1,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.ewbAddressLine2 != null) {
      yield r'ewb_address_line_2';
      yield serializers.serialize(
        object.ewbAddressLine2,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.ledgerIds != null) {
      yield r'ledger_ids';
      yield serializers.serialize(
        object.ledgerIds,
        specifiedType: const FullType(BuiltList, [FullType(int)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ShipToRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ShipToRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.address = valueDes;
          break;
        case r'state_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.stateId = valueDes;
          break;
        case r'gstin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.gstin = valueDes;
          break;
        case r'contact_person':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.contactPerson = valueDes;
          break;
        case r'phone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.phone = valueDes;
          break;
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        case r'location':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.location = valueDes;
          break;
        case r'pincode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.pincode = valueDes;
          break;
        case r'distance':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.distance = valueDes;
          break;
        case r'ewb_address_line_1':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.ewbAddressLine1 = valueDes;
          break;
        case r'ewb_address_line_2':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.ewbAddressLine2 = valueDes;
          break;
        case r'ledger_ids':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(int)]),
          ) as BuiltList<int>;
          result.ledgerIds.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ShipToRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ShipToRequestBuilder();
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

