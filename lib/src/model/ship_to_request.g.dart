// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ship_to_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ShipToRequest extends ShipToRequest {
  @override
  final String name;
  @override
  final String? address;
  @override
  final String stateId;
  @override
  final String? gstin;
  @override
  final String? contactPerson;
  @override
  final String? phone;
  @override
  final String? email;
  @override
  final String? location;
  @override
  final String? pincode;
  @override
  final num? distance;
  @override
  final String? ewbAddressLine1;
  @override
  final String? ewbAddressLine2;
  @override
  final BuiltList<int>? ledgerIds;

  factory _$ShipToRequest([void Function(ShipToRequestBuilder)? updates]) =>
      (new ShipToRequestBuilder()..update(updates))._build();

  _$ShipToRequest._(
      {required this.name,
      this.address,
      required this.stateId,
      this.gstin,
      this.contactPerson,
      this.phone,
      this.email,
      this.location,
      this.pincode,
      this.distance,
      this.ewbAddressLine1,
      this.ewbAddressLine2,
      this.ledgerIds})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(name, r'ShipToRequest', 'name');
    BuiltValueNullFieldError.checkNotNull(stateId, r'ShipToRequest', 'stateId');
  }

  @override
  ShipToRequest rebuild(void Function(ShipToRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ShipToRequestBuilder toBuilder() => new ShipToRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ShipToRequest &&
        name == other.name &&
        address == other.address &&
        stateId == other.stateId &&
        gstin == other.gstin &&
        contactPerson == other.contactPerson &&
        phone == other.phone &&
        email == other.email &&
        location == other.location &&
        pincode == other.pincode &&
        distance == other.distance &&
        ewbAddressLine1 == other.ewbAddressLine1 &&
        ewbAddressLine2 == other.ewbAddressLine2 &&
        ledgerIds == other.ledgerIds;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, address.hashCode);
    _$hash = $jc(_$hash, stateId.hashCode);
    _$hash = $jc(_$hash, gstin.hashCode);
    _$hash = $jc(_$hash, contactPerson.hashCode);
    _$hash = $jc(_$hash, phone.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, location.hashCode);
    _$hash = $jc(_$hash, pincode.hashCode);
    _$hash = $jc(_$hash, distance.hashCode);
    _$hash = $jc(_$hash, ewbAddressLine1.hashCode);
    _$hash = $jc(_$hash, ewbAddressLine2.hashCode);
    _$hash = $jc(_$hash, ledgerIds.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ShipToRequest')
          ..add('name', name)
          ..add('address', address)
          ..add('stateId', stateId)
          ..add('gstin', gstin)
          ..add('contactPerson', contactPerson)
          ..add('phone', phone)
          ..add('email', email)
          ..add('location', location)
          ..add('pincode', pincode)
          ..add('distance', distance)
          ..add('ewbAddressLine1', ewbAddressLine1)
          ..add('ewbAddressLine2', ewbAddressLine2)
          ..add('ledgerIds', ledgerIds))
        .toString();
  }
}

class ShipToRequestBuilder
    implements Builder<ShipToRequest, ShipToRequestBuilder> {
  _$ShipToRequest? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _address;
  String? get address => _$this._address;
  set address(String? address) => _$this._address = address;

  String? _stateId;
  String? get stateId => _$this._stateId;
  set stateId(String? stateId) => _$this._stateId = stateId;

  String? _gstin;
  String? get gstin => _$this._gstin;
  set gstin(String? gstin) => _$this._gstin = gstin;

  String? _contactPerson;
  String? get contactPerson => _$this._contactPerson;
  set contactPerson(String? contactPerson) =>
      _$this._contactPerson = contactPerson;

  String? _phone;
  String? get phone => _$this._phone;
  set phone(String? phone) => _$this._phone = phone;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _location;
  String? get location => _$this._location;
  set location(String? location) => _$this._location = location;

  String? _pincode;
  String? get pincode => _$this._pincode;
  set pincode(String? pincode) => _$this._pincode = pincode;

  num? _distance;
  num? get distance => _$this._distance;
  set distance(num? distance) => _$this._distance = distance;

  String? _ewbAddressLine1;
  String? get ewbAddressLine1 => _$this._ewbAddressLine1;
  set ewbAddressLine1(String? ewbAddressLine1) =>
      _$this._ewbAddressLine1 = ewbAddressLine1;

  String? _ewbAddressLine2;
  String? get ewbAddressLine2 => _$this._ewbAddressLine2;
  set ewbAddressLine2(String? ewbAddressLine2) =>
      _$this._ewbAddressLine2 = ewbAddressLine2;

  ListBuilder<int>? _ledgerIds;
  ListBuilder<int> get ledgerIds =>
      _$this._ledgerIds ??= new ListBuilder<int>();
  set ledgerIds(ListBuilder<int>? ledgerIds) => _$this._ledgerIds = ledgerIds;

  ShipToRequestBuilder() {
    ShipToRequest._defaults(this);
  }

  ShipToRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _address = $v.address;
      _stateId = $v.stateId;
      _gstin = $v.gstin;
      _contactPerson = $v.contactPerson;
      _phone = $v.phone;
      _email = $v.email;
      _location = $v.location;
      _pincode = $v.pincode;
      _distance = $v.distance;
      _ewbAddressLine1 = $v.ewbAddressLine1;
      _ewbAddressLine2 = $v.ewbAddressLine2;
      _ledgerIds = $v.ledgerIds?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ShipToRequest other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ShipToRequest;
  }

  @override
  void update(void Function(ShipToRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ShipToRequest build() => _build();

  _$ShipToRequest _build() {
    _$ShipToRequest _$result;
    try {
      _$result = _$v ??
          new _$ShipToRequest._(
              name: BuiltValueNullFieldError.checkNotNull(
                  name, r'ShipToRequest', 'name'),
              address: address,
              stateId: BuiltValueNullFieldError.checkNotNull(
                  stateId, r'ShipToRequest', 'stateId'),
              gstin: gstin,
              contactPerson: contactPerson,
              phone: phone,
              email: email,
              location: location,
              pincode: pincode,
              distance: distance,
              ewbAddressLine1: ewbAddressLine1,
              ewbAddressLine2: ewbAddressLine2,
              ledgerIds: _ledgerIds?.build());
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'ledgerIds';
        _ledgerIds?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'ShipToRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
