//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:openapi/src/model/ship_to_ledger.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'ship_to_response.g.dart';

/// ShipToResponse
///
/// Properties:
/// * [id] 
/// * [name] 
/// * [address] 
/// * [stateId] 
/// * [stateName] 
/// * [gstin] 
/// * [contactPerson] 
/// * [phone] 
/// * [email] 
/// * [location] 
/// * [pincode] 
/// * [distance] 
/// * [ewbAddressLine1] 
/// * [ewbAddressLine2] 
/// * [ledgers] 
/// * [createdAt] 
@BuiltValue()
abstract class ShipToResponse implements Built<ShipToResponse, ShipToResponseBuilder> {
  @BuiltValueField(wireName: r'id')
  int? get id;

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'address')
  String? get address;

  @BuiltValueField(wireName: r'state_id')
  String? get stateId;

  @BuiltValueField(wireName: r'state_name')
  String? get stateName;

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

  @BuiltValueField(wireName: r'distance')
  num? get distance;

  @BuiltValueField(wireName: r'ewb_address_line_1')
  String? get ewbAddressLine1;

  @BuiltValueField(wireName: r'ewb_address_line_2')
  String? get ewbAddressLine2;

  @BuiltValueField(wireName: r'ledgers')
  BuiltList<ShipToLedger>? get ledgers;

  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  ShipToResponse._();

  factory ShipToResponse([void updates(ShipToResponseBuilder b)]) = _$ShipToResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ShipToResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ShipToResponse> get serializer => _$ShipToResponseSerializer();
}

class _$ShipToResponseSerializer implements PrimitiveSerializer<ShipToResponse> {
  @override
  final Iterable<Type> types = const [ShipToResponse, _$ShipToResponse];

  @override
  final String wireName = r'ShipToResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ShipToResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.address != null) {
      yield r'address';
      yield serializers.serialize(
        object.address,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.stateId != null) {
      yield r'state_id';
      yield serializers.serialize(
        object.stateId,
        specifiedType: const FullType(String),
      );
    }
    if (object.stateName != null) {
      yield r'state_name';
      yield serializers.serialize(
        object.stateName,
        specifiedType: const FullType.nullable(String),
      );
    }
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
    if (object.ledgers != null) {
      yield r'ledgers';
      yield serializers.serialize(
        object.ledgers,
        specifiedType: const FullType(BuiltList, [FullType(ShipToLedger)]),
      );
    }
    if (object.createdAt != null) {
      yield r'created_at';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ShipToResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ShipToResponseBuilder result,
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
        case r'state_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.stateName = valueDes;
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
        case r'ledgers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(ShipToLedger)]),
          ) as BuiltList<ShipToLedger>;
          result.ledgers.replace(valueDes);
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.createdAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ShipToResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ShipToResponseBuilder();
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

