// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sales_invoice_list_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SalesInvoiceListItem extends SalesInvoiceListItem {
  @override
  final int? id;
  @override
  final int? billNo;
  @override
  final String? billDisplay;
  @override
  final Date? billDate;
  @override
  final String? partyName;
  @override
  final String? partyGstin;
  @override
  final String? placeOfSupplyCode;
  @override
  final String? placeOfSupplyName;
  @override
  final String? areaName;
  @override
  final String? brokerName;
  @override
  final String? transportName;
  @override
  final String? baleNo;
  @override
  final String? grNo;
  @override
  final Date? grDate;
  @override
  final double? goodsAmount;
  @override
  final double? discountAmount;
  @override
  final double? addChargesAmount;
  @override
  final double? taxableAmount;
  @override
  final double? cgstAmount;
  @override
  final double? sgstAmount;
  @override
  final double? igstAmount;
  @override
  final double? roundOff;
  @override
  final double? netAmount;

  factory _$SalesInvoiceListItem(
          [void Function(SalesInvoiceListItemBuilder)? updates]) =>
      (new SalesInvoiceListItemBuilder()..update(updates))._build();

  _$SalesInvoiceListItem._(
      {this.id,
      this.billNo,
      this.billDisplay,
      this.billDate,
      this.partyName,
      this.partyGstin,
      this.placeOfSupplyCode,
      this.placeOfSupplyName,
      this.areaName,
      this.brokerName,
      this.transportName,
      this.baleNo,
      this.grNo,
      this.grDate,
      this.goodsAmount,
      this.discountAmount,
      this.addChargesAmount,
      this.taxableAmount,
      this.cgstAmount,
      this.sgstAmount,
      this.igstAmount,
      this.roundOff,
      this.netAmount})
      : super._();

  @override
  SalesInvoiceListItem rebuild(
          void Function(SalesInvoiceListItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SalesInvoiceListItemBuilder toBuilder() =>
      new SalesInvoiceListItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SalesInvoiceListItem &&
        id == other.id &&
        billNo == other.billNo &&
        billDisplay == other.billDisplay &&
        billDate == other.billDate &&
        partyName == other.partyName &&
        partyGstin == other.partyGstin &&
        placeOfSupplyCode == other.placeOfSupplyCode &&
        placeOfSupplyName == other.placeOfSupplyName &&
        areaName == other.areaName &&
        brokerName == other.brokerName &&
        transportName == other.transportName &&
        baleNo == other.baleNo &&
        grNo == other.grNo &&
        grDate == other.grDate &&
        goodsAmount == other.goodsAmount &&
        discountAmount == other.discountAmount &&
        addChargesAmount == other.addChargesAmount &&
        taxableAmount == other.taxableAmount &&
        cgstAmount == other.cgstAmount &&
        sgstAmount == other.sgstAmount &&
        igstAmount == other.igstAmount &&
        roundOff == other.roundOff &&
        netAmount == other.netAmount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, billNo.hashCode);
    _$hash = $jc(_$hash, billDisplay.hashCode);
    _$hash = $jc(_$hash, billDate.hashCode);
    _$hash = $jc(_$hash, partyName.hashCode);
    _$hash = $jc(_$hash, partyGstin.hashCode);
    _$hash = $jc(_$hash, placeOfSupplyCode.hashCode);
    _$hash = $jc(_$hash, placeOfSupplyName.hashCode);
    _$hash = $jc(_$hash, areaName.hashCode);
    _$hash = $jc(_$hash, brokerName.hashCode);
    _$hash = $jc(_$hash, transportName.hashCode);
    _$hash = $jc(_$hash, baleNo.hashCode);
    _$hash = $jc(_$hash, grNo.hashCode);
    _$hash = $jc(_$hash, grDate.hashCode);
    _$hash = $jc(_$hash, goodsAmount.hashCode);
    _$hash = $jc(_$hash, discountAmount.hashCode);
    _$hash = $jc(_$hash, addChargesAmount.hashCode);
    _$hash = $jc(_$hash, taxableAmount.hashCode);
    _$hash = $jc(_$hash, cgstAmount.hashCode);
    _$hash = $jc(_$hash, sgstAmount.hashCode);
    _$hash = $jc(_$hash, igstAmount.hashCode);
    _$hash = $jc(_$hash, roundOff.hashCode);
    _$hash = $jc(_$hash, netAmount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SalesInvoiceListItem')
          ..add('id', id)
          ..add('billNo', billNo)
          ..add('billDisplay', billDisplay)
          ..add('billDate', billDate)
          ..add('partyName', partyName)
          ..add('partyGstin', partyGstin)
          ..add('placeOfSupplyCode', placeOfSupplyCode)
          ..add('placeOfSupplyName', placeOfSupplyName)
          ..add('areaName', areaName)
          ..add('brokerName', brokerName)
          ..add('transportName', transportName)
          ..add('baleNo', baleNo)
          ..add('grNo', grNo)
          ..add('grDate', grDate)
          ..add('goodsAmount', goodsAmount)
          ..add('discountAmount', discountAmount)
          ..add('addChargesAmount', addChargesAmount)
          ..add('taxableAmount', taxableAmount)
          ..add('cgstAmount', cgstAmount)
          ..add('sgstAmount', sgstAmount)
          ..add('igstAmount', igstAmount)
          ..add('roundOff', roundOff)
          ..add('netAmount', netAmount))
        .toString();
  }
}

class SalesInvoiceListItemBuilder
    implements Builder<SalesInvoiceListItem, SalesInvoiceListItemBuilder> {
  _$SalesInvoiceListItem? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  int? _billNo;
  int? get billNo => _$this._billNo;
  set billNo(int? billNo) => _$this._billNo = billNo;

  String? _billDisplay;
  String? get billDisplay => _$this._billDisplay;
  set billDisplay(String? billDisplay) => _$this._billDisplay = billDisplay;

  Date? _billDate;
  Date? get billDate => _$this._billDate;
  set billDate(Date? billDate) => _$this._billDate = billDate;

  String? _partyName;
  String? get partyName => _$this._partyName;
  set partyName(String? partyName) => _$this._partyName = partyName;

  String? _partyGstin;
  String? get partyGstin => _$this._partyGstin;
  set partyGstin(String? partyGstin) => _$this._partyGstin = partyGstin;

  String? _placeOfSupplyCode;
  String? get placeOfSupplyCode => _$this._placeOfSupplyCode;
  set placeOfSupplyCode(String? placeOfSupplyCode) =>
      _$this._placeOfSupplyCode = placeOfSupplyCode;

  String? _placeOfSupplyName;
  String? get placeOfSupplyName => _$this._placeOfSupplyName;
  set placeOfSupplyName(String? placeOfSupplyName) =>
      _$this._placeOfSupplyName = placeOfSupplyName;

  String? _areaName;
  String? get areaName => _$this._areaName;
  set areaName(String? areaName) => _$this._areaName = areaName;

  String? _brokerName;
  String? get brokerName => _$this._brokerName;
  set brokerName(String? brokerName) => _$this._brokerName = brokerName;

  String? _transportName;
  String? get transportName => _$this._transportName;
  set transportName(String? transportName) =>
      _$this._transportName = transportName;

  String? _baleNo;
  String? get baleNo => _$this._baleNo;
  set baleNo(String? baleNo) => _$this._baleNo = baleNo;

  String? _grNo;
  String? get grNo => _$this._grNo;
  set grNo(String? grNo) => _$this._grNo = grNo;

  Date? _grDate;
  Date? get grDate => _$this._grDate;
  set grDate(Date? grDate) => _$this._grDate = grDate;

  double? _goodsAmount;
  double? get goodsAmount => _$this._goodsAmount;
  set goodsAmount(double? goodsAmount) => _$this._goodsAmount = goodsAmount;

  double? _discountAmount;
  double? get discountAmount => _$this._discountAmount;
  set discountAmount(double? discountAmount) =>
      _$this._discountAmount = discountAmount;

  double? _addChargesAmount;
  double? get addChargesAmount => _$this._addChargesAmount;
  set addChargesAmount(double? addChargesAmount) =>
      _$this._addChargesAmount = addChargesAmount;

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

  double? _roundOff;
  double? get roundOff => _$this._roundOff;
  set roundOff(double? roundOff) => _$this._roundOff = roundOff;

  double? _netAmount;
  double? get netAmount => _$this._netAmount;
  set netAmount(double? netAmount) => _$this._netAmount = netAmount;

  SalesInvoiceListItemBuilder() {
    SalesInvoiceListItem._defaults(this);
  }

  SalesInvoiceListItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _billNo = $v.billNo;
      _billDisplay = $v.billDisplay;
      _billDate = $v.billDate;
      _partyName = $v.partyName;
      _partyGstin = $v.partyGstin;
      _placeOfSupplyCode = $v.placeOfSupplyCode;
      _placeOfSupplyName = $v.placeOfSupplyName;
      _areaName = $v.areaName;
      _brokerName = $v.brokerName;
      _transportName = $v.transportName;
      _baleNo = $v.baleNo;
      _grNo = $v.grNo;
      _grDate = $v.grDate;
      _goodsAmount = $v.goodsAmount;
      _discountAmount = $v.discountAmount;
      _addChargesAmount = $v.addChargesAmount;
      _taxableAmount = $v.taxableAmount;
      _cgstAmount = $v.cgstAmount;
      _sgstAmount = $v.sgstAmount;
      _igstAmount = $v.igstAmount;
      _roundOff = $v.roundOff;
      _netAmount = $v.netAmount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SalesInvoiceListItem other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$SalesInvoiceListItem;
  }

  @override
  void update(void Function(SalesInvoiceListItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SalesInvoiceListItem build() => _build();

  _$SalesInvoiceListItem _build() {
    final _$result = _$v ??
        new _$SalesInvoiceListItem._(
            id: id,
            billNo: billNo,
            billDisplay: billDisplay,
            billDate: billDate,
            partyName: partyName,
            partyGstin: partyGstin,
            placeOfSupplyCode: placeOfSupplyCode,
            placeOfSupplyName: placeOfSupplyName,
            areaName: areaName,
            brokerName: brokerName,
            transportName: transportName,
            baleNo: baleNo,
            grNo: grNo,
            grDate: grDate,
            goodsAmount: goodsAmount,
            discountAmount: discountAmount,
            addChargesAmount: addChargesAmount,
            taxableAmount: taxableAmount,
            cgstAmount: cgstAmount,
            sgstAmount: sgstAmount,
            igstAmount: igstAmount,
            roundOff: roundOff,
            netAmount: netAmount);
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
