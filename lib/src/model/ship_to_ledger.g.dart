// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ship_to_ledger.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ShipToLedger extends ShipToLedger {
  @override
  final int? id;
  @override
  final String? name;

  factory _$ShipToLedger([void Function(ShipToLedgerBuilder)? updates]) =>
      (new ShipToLedgerBuilder()..update(updates))._build();

  _$ShipToLedger._({this.id, this.name}) : super._();

  @override
  ShipToLedger rebuild(void Function(ShipToLedgerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ShipToLedgerBuilder toBuilder() => new ShipToLedgerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ShipToLedger && id == other.id && name == other.name;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ShipToLedger')
          ..add('id', id)
          ..add('name', name))
        .toString();
  }
}

class ShipToLedgerBuilder
    implements Builder<ShipToLedger, ShipToLedgerBuilder> {
  _$ShipToLedger? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  ShipToLedgerBuilder() {
    ShipToLedger._defaults(this);
  }

  ShipToLedgerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ShipToLedger other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ShipToLedger;
  }

  @override
  void update(void Function(ShipToLedgerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ShipToLedger build() => _build();

  _$ShipToLedger _build() {
    final _$result = _$v ?? new _$ShipToLedger._(id: id, name: name);
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
