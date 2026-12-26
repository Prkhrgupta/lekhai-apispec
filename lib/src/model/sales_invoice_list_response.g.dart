// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sales_invoice_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SalesInvoiceListResponse extends SalesInvoiceListResponse {
  @override
  final BuiltList<SalesInvoiceListItem>? data;
  @override
  final PaginationMeta? pagination;

  factory _$SalesInvoiceListResponse(
          [void Function(SalesInvoiceListResponseBuilder)? updates]) =>
      (new SalesInvoiceListResponseBuilder()..update(updates))._build();

  _$SalesInvoiceListResponse._({this.data, this.pagination}) : super._();

  @override
  SalesInvoiceListResponse rebuild(
          void Function(SalesInvoiceListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SalesInvoiceListResponseBuilder toBuilder() =>
      new SalesInvoiceListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SalesInvoiceListResponse &&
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
    return (newBuiltValueToStringHelper(r'SalesInvoiceListResponse')
          ..add('data', data)
          ..add('pagination', pagination))
        .toString();
  }
}

class SalesInvoiceListResponseBuilder
    implements
        Builder<SalesInvoiceListResponse, SalesInvoiceListResponseBuilder> {
  _$SalesInvoiceListResponse? _$v;

  ListBuilder<SalesInvoiceListItem>? _data;
  ListBuilder<SalesInvoiceListItem> get data =>
      _$this._data ??= new ListBuilder<SalesInvoiceListItem>();
  set data(ListBuilder<SalesInvoiceListItem>? data) => _$this._data = data;

  PaginationMetaBuilder? _pagination;
  PaginationMetaBuilder get pagination =>
      _$this._pagination ??= new PaginationMetaBuilder();
  set pagination(PaginationMetaBuilder? pagination) =>
      _$this._pagination = pagination;

  SalesInvoiceListResponseBuilder() {
    SalesInvoiceListResponse._defaults(this);
  }

  SalesInvoiceListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _pagination = $v.pagination?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SalesInvoiceListResponse other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$SalesInvoiceListResponse;
  }

  @override
  void update(void Function(SalesInvoiceListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SalesInvoiceListResponse build() => _build();

  _$SalesInvoiceListResponse _build() {
    _$SalesInvoiceListResponse _$result;
    try {
      _$result = _$v ??
          new _$SalesInvoiceListResponse._(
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
            r'SalesInvoiceListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
