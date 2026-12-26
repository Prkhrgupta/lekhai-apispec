// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sales_invoice_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SalesInvoiceResponse extends SalesInvoiceResponse {
  @override
  final int? id;
  @override
  final int? voucherId;
  @override
  final SalesInvoiceStatus? status;
  @override
  final int? seriesId;
  @override
  final String? seriesCode;
  @override
  final int? billNo;
  @override
  final String? billDisplay;
  @override
  final String? financialYear;
  @override
  final Date? billDate;
  @override
  final SalesInvoiceSupplyType? supplyType;
  @override
  final String? placeOfSupply;
  @override
  final PlaceOfSupplySource? placeOfSupplySource;
  @override
  final bool? isInterState;
  @override
  final int? shipToId;
  @override
  final String? shippingAddress;
  @override
  final String? remarks;
  @override
  final int? areaId;
  @override
  final String? areaName;
  @override
  final int? brokerId;
  @override
  final String? brokerName;
  @override
  final int? transportId;
  @override
  final String? transportName;
  @override
  final String? transportGstin;
  @override
  final String? baleNo;
  @override
  final String? grNo;
  @override
  final Date? grDate;
  @override
  final String? vehicleNo;
  @override
  final bool? generateEwb;
  @override
  final SalesInvoiceParty? party;
  @override
  final BuiltList<SalesInvoiceItemResult>? items;
  @override
  final BuiltList<SalesInvoiceTaxLine>? taxes;
  @override
  final SalesInvoiceTotals? totals;
  @override
  final BuiltList<SalesInvoiceWarning>? warnings;
  @override
  final DateTime? createdAt;

  factory _$SalesInvoiceResponse(
          [void Function(SalesInvoiceResponseBuilder)? updates]) =>
      (new SalesInvoiceResponseBuilder()..update(updates))._build();

  _$SalesInvoiceResponse._(
      {this.id,
      this.voucherId,
      this.status,
      this.seriesId,
      this.seriesCode,
      this.billNo,
      this.billDisplay,
      this.financialYear,
      this.billDate,
      this.supplyType,
      this.placeOfSupply,
      this.placeOfSupplySource,
      this.isInterState,
      this.shipToId,
      this.shippingAddress,
      this.remarks,
      this.areaId,
      this.areaName,
      this.brokerId,
      this.brokerName,
      this.transportId,
      this.transportName,
      this.transportGstin,
      this.baleNo,
      this.grNo,
      this.grDate,
      this.vehicleNo,
      this.generateEwb,
      this.party,
      this.items,
      this.taxes,
      this.totals,
      this.warnings,
      this.createdAt})
      : super._();

  @override
  SalesInvoiceResponse rebuild(
          void Function(SalesInvoiceResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SalesInvoiceResponseBuilder toBuilder() =>
      new SalesInvoiceResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SalesInvoiceResponse &&
        id == other.id &&
        voucherId == other.voucherId &&
        status == other.status &&
        seriesId == other.seriesId &&
        seriesCode == other.seriesCode &&
        billNo == other.billNo &&
        billDisplay == other.billDisplay &&
        financialYear == other.financialYear &&
        billDate == other.billDate &&
        supplyType == other.supplyType &&
        placeOfSupply == other.placeOfSupply &&
        placeOfSupplySource == other.placeOfSupplySource &&
        isInterState == other.isInterState &&
        shipToId == other.shipToId &&
        shippingAddress == other.shippingAddress &&
        remarks == other.remarks &&
        areaId == other.areaId &&
        areaName == other.areaName &&
        brokerId == other.brokerId &&
        brokerName == other.brokerName &&
        transportId == other.transportId &&
        transportName == other.transportName &&
        transportGstin == other.transportGstin &&
        baleNo == other.baleNo &&
        grNo == other.grNo &&
        grDate == other.grDate &&
        vehicleNo == other.vehicleNo &&
        generateEwb == other.generateEwb &&
        party == other.party &&
        items == other.items &&
        taxes == other.taxes &&
        totals == other.totals &&
        warnings == other.warnings &&
        createdAt == other.createdAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, voucherId.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, seriesId.hashCode);
    _$hash = $jc(_$hash, seriesCode.hashCode);
    _$hash = $jc(_$hash, billNo.hashCode);
    _$hash = $jc(_$hash, billDisplay.hashCode);
    _$hash = $jc(_$hash, financialYear.hashCode);
    _$hash = $jc(_$hash, billDate.hashCode);
    _$hash = $jc(_$hash, supplyType.hashCode);
    _$hash = $jc(_$hash, placeOfSupply.hashCode);
    _$hash = $jc(_$hash, placeOfSupplySource.hashCode);
    _$hash = $jc(_$hash, isInterState.hashCode);
    _$hash = $jc(_$hash, shipToId.hashCode);
    _$hash = $jc(_$hash, shippingAddress.hashCode);
    _$hash = $jc(_$hash, remarks.hashCode);
    _$hash = $jc(_$hash, areaId.hashCode);
    _$hash = $jc(_$hash, areaName.hashCode);
    _$hash = $jc(_$hash, brokerId.hashCode);
    _$hash = $jc(_$hash, brokerName.hashCode);
    _$hash = $jc(_$hash, transportId.hashCode);
    _$hash = $jc(_$hash, transportName.hashCode);
    _$hash = $jc(_$hash, transportGstin.hashCode);
    _$hash = $jc(_$hash, baleNo.hashCode);
    _$hash = $jc(_$hash, grNo.hashCode);
    _$hash = $jc(_$hash, grDate.hashCode);
    _$hash = $jc(_$hash, vehicleNo.hashCode);
    _$hash = $jc(_$hash, generateEwb.hashCode);
    _$hash = $jc(_$hash, party.hashCode);
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, taxes.hashCode);
    _$hash = $jc(_$hash, totals.hashCode);
    _$hash = $jc(_$hash, warnings.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SalesInvoiceResponse')
          ..add('id', id)
          ..add('voucherId', voucherId)
          ..add('status', status)
          ..add('seriesId', seriesId)
          ..add('seriesCode', seriesCode)
          ..add('billNo', billNo)
          ..add('billDisplay', billDisplay)
          ..add('financialYear', financialYear)
          ..add('billDate', billDate)
          ..add('supplyType', supplyType)
          ..add('placeOfSupply', placeOfSupply)
          ..add('placeOfSupplySource', placeOfSupplySource)
          ..add('isInterState', isInterState)
          ..add('shipToId', shipToId)
          ..add('shippingAddress', shippingAddress)
          ..add('remarks', remarks)
          ..add('areaId', areaId)
          ..add('areaName', areaName)
          ..add('brokerId', brokerId)
          ..add('brokerName', brokerName)
          ..add('transportId', transportId)
          ..add('transportName', transportName)
          ..add('transportGstin', transportGstin)
          ..add('baleNo', baleNo)
          ..add('grNo', grNo)
          ..add('grDate', grDate)
          ..add('vehicleNo', vehicleNo)
          ..add('generateEwb', generateEwb)
          ..add('party', party)
          ..add('items', items)
          ..add('taxes', taxes)
          ..add('totals', totals)
          ..add('warnings', warnings)
          ..add('createdAt', createdAt))
        .toString();
  }
}

class SalesInvoiceResponseBuilder
    implements Builder<SalesInvoiceResponse, SalesInvoiceResponseBuilder> {
  _$SalesInvoiceResponse? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  int? _voucherId;
  int? get voucherId => _$this._voucherId;
  set voucherId(int? voucherId) => _$this._voucherId = voucherId;

  SalesInvoiceStatus? _status;
  SalesInvoiceStatus? get status => _$this._status;
  set status(SalesInvoiceStatus? status) => _$this._status = status;

  int? _seriesId;
  int? get seriesId => _$this._seriesId;
  set seriesId(int? seriesId) => _$this._seriesId = seriesId;

  String? _seriesCode;
  String? get seriesCode => _$this._seriesCode;
  set seriesCode(String? seriesCode) => _$this._seriesCode = seriesCode;

  int? _billNo;
  int? get billNo => _$this._billNo;
  set billNo(int? billNo) => _$this._billNo = billNo;

  String? _billDisplay;
  String? get billDisplay => _$this._billDisplay;
  set billDisplay(String? billDisplay) => _$this._billDisplay = billDisplay;

  String? _financialYear;
  String? get financialYear => _$this._financialYear;
  set financialYear(String? financialYear) =>
      _$this._financialYear = financialYear;

  Date? _billDate;
  Date? get billDate => _$this._billDate;
  set billDate(Date? billDate) => _$this._billDate = billDate;

  SalesInvoiceSupplyType? _supplyType;
  SalesInvoiceSupplyType? get supplyType => _$this._supplyType;
  set supplyType(SalesInvoiceSupplyType? supplyType) =>
      _$this._supplyType = supplyType;

  String? _placeOfSupply;
  String? get placeOfSupply => _$this._placeOfSupply;
  set placeOfSupply(String? placeOfSupply) =>
      _$this._placeOfSupply = placeOfSupply;

  PlaceOfSupplySource? _placeOfSupplySource;
  PlaceOfSupplySource? get placeOfSupplySource => _$this._placeOfSupplySource;
  set placeOfSupplySource(PlaceOfSupplySource? placeOfSupplySource) =>
      _$this._placeOfSupplySource = placeOfSupplySource;

  bool? _isInterState;
  bool? get isInterState => _$this._isInterState;
  set isInterState(bool? isInterState) => _$this._isInterState = isInterState;

  int? _shipToId;
  int? get shipToId => _$this._shipToId;
  set shipToId(int? shipToId) => _$this._shipToId = shipToId;

  String? _shippingAddress;
  String? get shippingAddress => _$this._shippingAddress;
  set shippingAddress(String? shippingAddress) =>
      _$this._shippingAddress = shippingAddress;

  String? _remarks;
  String? get remarks => _$this._remarks;
  set remarks(String? remarks) => _$this._remarks = remarks;

  int? _areaId;
  int? get areaId => _$this._areaId;
  set areaId(int? areaId) => _$this._areaId = areaId;

  String? _areaName;
  String? get areaName => _$this._areaName;
  set areaName(String? areaName) => _$this._areaName = areaName;

  int? _brokerId;
  int? get brokerId => _$this._brokerId;
  set brokerId(int? brokerId) => _$this._brokerId = brokerId;

  String? _brokerName;
  String? get brokerName => _$this._brokerName;
  set brokerName(String? brokerName) => _$this._brokerName = brokerName;

  int? _transportId;
  int? get transportId => _$this._transportId;
  set transportId(int? transportId) => _$this._transportId = transportId;

  String? _transportName;
  String? get transportName => _$this._transportName;
  set transportName(String? transportName) =>
      _$this._transportName = transportName;

  String? _transportGstin;
  String? get transportGstin => _$this._transportGstin;
  set transportGstin(String? transportGstin) =>
      _$this._transportGstin = transportGstin;

  String? _baleNo;
  String? get baleNo => _$this._baleNo;
  set baleNo(String? baleNo) => _$this._baleNo = baleNo;

  String? _grNo;
  String? get grNo => _$this._grNo;
  set grNo(String? grNo) => _$this._grNo = grNo;

  Date? _grDate;
  Date? get grDate => _$this._grDate;
  set grDate(Date? grDate) => _$this._grDate = grDate;

  String? _vehicleNo;
  String? get vehicleNo => _$this._vehicleNo;
  set vehicleNo(String? vehicleNo) => _$this._vehicleNo = vehicleNo;

  bool? _generateEwb;
  bool? get generateEwb => _$this._generateEwb;
  set generateEwb(bool? generateEwb) => _$this._generateEwb = generateEwb;

  SalesInvoicePartyBuilder? _party;
  SalesInvoicePartyBuilder get party =>
      _$this._party ??= new SalesInvoicePartyBuilder();
  set party(SalesInvoicePartyBuilder? party) => _$this._party = party;

  ListBuilder<SalesInvoiceItemResult>? _items;
  ListBuilder<SalesInvoiceItemResult> get items =>
      _$this._items ??= new ListBuilder<SalesInvoiceItemResult>();
  set items(ListBuilder<SalesInvoiceItemResult>? items) =>
      _$this._items = items;

  ListBuilder<SalesInvoiceTaxLine>? _taxes;
  ListBuilder<SalesInvoiceTaxLine> get taxes =>
      _$this._taxes ??= new ListBuilder<SalesInvoiceTaxLine>();
  set taxes(ListBuilder<SalesInvoiceTaxLine>? taxes) => _$this._taxes = taxes;

  SalesInvoiceTotalsBuilder? _totals;
  SalesInvoiceTotalsBuilder get totals =>
      _$this._totals ??= new SalesInvoiceTotalsBuilder();
  set totals(SalesInvoiceTotalsBuilder? totals) => _$this._totals = totals;

  ListBuilder<SalesInvoiceWarning>? _warnings;
  ListBuilder<SalesInvoiceWarning> get warnings =>
      _$this._warnings ??= new ListBuilder<SalesInvoiceWarning>();
  set warnings(ListBuilder<SalesInvoiceWarning>? warnings) =>
      _$this._warnings = warnings;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  SalesInvoiceResponseBuilder() {
    SalesInvoiceResponse._defaults(this);
  }

  SalesInvoiceResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _voucherId = $v.voucherId;
      _status = $v.status;
      _seriesId = $v.seriesId;
      _seriesCode = $v.seriesCode;
      _billNo = $v.billNo;
      _billDisplay = $v.billDisplay;
      _financialYear = $v.financialYear;
      _billDate = $v.billDate;
      _supplyType = $v.supplyType;
      _placeOfSupply = $v.placeOfSupply;
      _placeOfSupplySource = $v.placeOfSupplySource;
      _isInterState = $v.isInterState;
      _shipToId = $v.shipToId;
      _shippingAddress = $v.shippingAddress;
      _remarks = $v.remarks;
      _areaId = $v.areaId;
      _areaName = $v.areaName;
      _brokerId = $v.brokerId;
      _brokerName = $v.brokerName;
      _transportId = $v.transportId;
      _transportName = $v.transportName;
      _transportGstin = $v.transportGstin;
      _baleNo = $v.baleNo;
      _grNo = $v.grNo;
      _grDate = $v.grDate;
      _vehicleNo = $v.vehicleNo;
      _generateEwb = $v.generateEwb;
      _party = $v.party?.toBuilder();
      _items = $v.items?.toBuilder();
      _taxes = $v.taxes?.toBuilder();
      _totals = $v.totals?.toBuilder();
      _warnings = $v.warnings?.toBuilder();
      _createdAt = $v.createdAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SalesInvoiceResponse other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$SalesInvoiceResponse;
  }

  @override
  void update(void Function(SalesInvoiceResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SalesInvoiceResponse build() => _build();

  _$SalesInvoiceResponse _build() {
    _$SalesInvoiceResponse _$result;
    try {
      _$result = _$v ??
          new _$SalesInvoiceResponse._(
              id: id,
              voucherId: voucherId,
              status: status,
              seriesId: seriesId,
              seriesCode: seriesCode,
              billNo: billNo,
              billDisplay: billDisplay,
              financialYear: financialYear,
              billDate: billDate,
              supplyType: supplyType,
              placeOfSupply: placeOfSupply,
              placeOfSupplySource: placeOfSupplySource,
              isInterState: isInterState,
              shipToId: shipToId,
              shippingAddress: shippingAddress,
              remarks: remarks,
              areaId: areaId,
              areaName: areaName,
              brokerId: brokerId,
              brokerName: brokerName,
              transportId: transportId,
              transportName: transportName,
              transportGstin: transportGstin,
              baleNo: baleNo,
              grNo: grNo,
              grDate: grDate,
              vehicleNo: vehicleNo,
              generateEwb: generateEwb,
              party: _party?.build(),
              items: _items?.build(),
              taxes: _taxes?.build(),
              totals: _totals?.build(),
              warnings: _warnings?.build(),
              createdAt: createdAt);
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'party';
        _party?.build();
        _$failedField = 'items';
        _items?.build();
        _$failedField = 'taxes';
        _taxes?.build();
        _$failedField = 'totals';
        _totals?.build();
        _$failedField = 'warnings';
        _warnings?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'SalesInvoiceResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
