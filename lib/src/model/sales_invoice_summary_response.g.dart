// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sales_invoice_summary_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SalesInvoiceSummaryResponse extends SalesInvoiceSummaryResponse {
  @override
  final double? taxableAmount;
  @override
  final double? cgstAmount;
  @override
  final double? sgstAmount;
  @override
  final double? igstAmount;
  @override
  final double? netAmount;

  factory _$SalesInvoiceSummaryResponse(
          [void Function(SalesInvoiceSummaryResponseBuilder)? updates]) =>
      (new SalesInvoiceSummaryResponseBuilder()..update(updates))._build();

  _$SalesInvoiceSummaryResponse._(
      {this.taxableAmount,
      this.cgstAmount,
      this.sgstAmount,
      this.igstAmount,
      this.netAmount})
      : super._();

  @override
  SalesInvoiceSummaryResponse rebuild(
          void Function(SalesInvoiceSummaryResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SalesInvoiceSummaryResponseBuilder toBuilder() =>
      new SalesInvoiceSummaryResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SalesInvoiceSummaryResponse &&
        taxableAmount == other.taxableAmount &&
        cgstAmount == other.cgstAmount &&
        sgstAmount == other.sgstAmount &&
        igstAmount == other.igstAmount &&
        netAmount == other.netAmount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, taxableAmount.hashCode);
    _$hash = $jc(_$hash, cgstAmount.hashCode);
    _$hash = $jc(_$hash, sgstAmount.hashCode);
    _$hash = $jc(_$hash, igstAmount.hashCode);
    _$hash = $jc(_$hash, netAmount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SalesInvoiceSummaryResponse')
          ..add('taxableAmount', taxableAmount)
          ..add('cgstAmount', cgstAmount)
          ..add('sgstAmount', sgstAmount)
          ..add('igstAmount', igstAmount)
          ..add('netAmount', netAmount))
        .toString();
  }
}

class SalesInvoiceSummaryResponseBuilder
    implements
        Builder<SalesInvoiceSummaryResponse,
            SalesInvoiceSummaryResponseBuilder> {
  _$SalesInvoiceSummaryResponse? _$v;

  double? _taxableAmount;
  double? get taxableAmount => _$this._taxableAmount;
  set taxableAmount(double? taxableAmount) =>
      _$this._taxableAmount = taxableAmount;

  double? _cgstAmount;
  double? get cgstAmount => _$this._cgstAmount;
  set cgstAmount(double? cgstAmount) => _$this._cgstAmount = cgstAmount;

  double? _sgstAmount;
  double? get sgstAmount => _$this._sgstAmount;
  set sgstAmount(double? sgstAmount) => _$this._sgstAmount = sgstAmount;

  double? _igstAmount;
  double? get igstAmount => _$this._igstAmount;
  set igstAmount(double? igstAmount) => _$this._igstAmount = igstAmount;

  double? _netAmount;
  double? get netAmount => _$this._netAmount;
  set netAmount(double? netAmount) => _$this._netAmount = netAmount;

  SalesInvoiceSummaryResponseBuilder() {
    SalesInvoiceSummaryResponse._defaults(this);
  }

  SalesInvoiceSummaryResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _taxableAmount = $v.taxableAmount;
      _cgstAmount = $v.cgstAmount;
      _sgstAmount = $v.sgstAmount;
      _igstAmount = $v.igstAmount;
      _netAmount = $v.netAmount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SalesInvoiceSummaryResponse other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$SalesInvoiceSummaryResponse;
  }

  @override
  void update(void Function(SalesInvoiceSummaryResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SalesInvoiceSummaryResponse build() => _build();

  _$SalesInvoiceSummaryResponse _build() {
    final _$result = _$v ??
        new _$SalesInvoiceSummaryResponse._(
            taxableAmount: taxableAmount,
            cgstAmount: cgstAmount,
            sgstAmount: sgstAmount,
            igstAmount: igstAmount,
            netAmount: netAmount);
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
