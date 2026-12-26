// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ship_to_summary_page_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ShipToSummaryPageResponse extends ShipToSummaryPageResponse {
  @override
  final BuiltList<ShipToResponse>? data;
  @override
  final PaginationMeta? pagination;

  factory _$ShipToSummaryPageResponse(
          [void Function(ShipToSummaryPageResponseBuilder)? updates]) =>
      (new ShipToSummaryPageResponseBuilder()..update(updates))._build();

  _$ShipToSummaryPageResponse._({this.data, this.pagination}) : super._();

  @override
  ShipToSummaryPageResponse rebuild(
          void Function(ShipToSummaryPageResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ShipToSummaryPageResponseBuilder toBuilder() =>
      new ShipToSummaryPageResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ShipToSummaryPageResponse &&
        data == other.data &&
        pagination == other.pagination;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, pagination.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ShipToSummaryPageResponse')
          ..add('data', data)
          ..add('pagination', pagination))
        .toString();
  }
}

class ShipToSummaryPageResponseBuilder
    implements
        Builder<ShipToSummaryPageResponse, ShipToSummaryPageResponseBuilder> {
  _$ShipToSummaryPageResponse? _$v;

  ListBuilder<ShipToResponse>? _data;
  ListBuilder<ShipToResponse> get data =>
      _$this._data ??= new ListBuilder<ShipToResponse>();
  set data(ListBuilder<ShipToResponse>? data) => _$this._data = data;

  PaginationMetaBuilder? _pagination;
  PaginationMetaBuilder get pagination =>
      _$this._pagination ??= new PaginationMetaBuilder();
  set pagination(PaginationMetaBuilder? pagination) =>
      _$this._pagination = pagination;

  ShipToSummaryPageResponseBuilder() {
    ShipToSummaryPageResponse._defaults(this);
  }

  ShipToSummaryPageResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _pagination = $v.pagination?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ShipToSummaryPageResponse other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ShipToSummaryPageResponse;
  }

  @override
  void update(void Function(ShipToSummaryPageResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ShipToSummaryPageResponse build() => _build();

  _$ShipToSummaryPageResponse _build() {
    _$ShipToSummaryPageResponse _$result;
    try {
      _$result = _$v ??
          new _$ShipToSummaryPageResponse._(
              data: _data?.build(), pagination: _pagination?.build());
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'data';
        _data?.build();
        _$failedField = 'pagination';
        _pagination?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'ShipToSummaryPageResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
