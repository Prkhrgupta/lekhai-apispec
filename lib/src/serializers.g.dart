// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'serializers.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializers _$serializers = (new Serializers().toBuilder()
      ..add(AccountEntryType.serializer)
      ..add(AccountGroupRequest.serializer)
      ..add(AccountGroupResponse.serializer)
      ..add(AccountGroupSearchableField.serializer)
      ..add(AccountGroupSummaryItem.serializer)
      ..add(AccountGroupSummaryPageResponse.serializer)
      ..add(AccountLedgerContraItem.serializer)
      ..add(AccountLedgerEntryItem.serializer)
      ..add(AccountLedgerPageResponse.serializer)
      ..add(AreaRequest.serializer)
      ..add(AreaResponse.serializer)
      ..add(AreaSearchableField.serializer)
      ..add(AreaSummaryPageResponse.serializer)
      ..add(BalanceSheetGroupItem.serializer)
      ..add(BalanceSheetLedgerItem.serializer)
      ..add(BalanceSheetResponse.serializer)
      ..add(BalanceSheetSubGroupItem.serializer)
      ..add(BankLedgerEntryItem.serializer)
      ..add(BankLedgerResponse.serializer)
      ..add(BankReconciliationEntryItem.serializer)
      ..add(BankReconciliationMode.serializer)
      ..add(BankReconciliationResponse.serializer)
      ..add(BankReconciliationStatementSummary.serializer)
      ..add(BrokerRequest.serializer)
      ..add(BrokerResponse.serializer)
      ..add(BrokerSearchableField.serializer)
      ..add(BrokerSummaryPageResponse.serializer)
      ..add(CashBookEntryItem.serializer)
      ..add(CashBookResponse.serializer)
      ..add(CashBookResponseClosingIntervalEnum.serializer)
      ..add(CashBookResponseFormatEnum.serializer)
      ..add(CommodityRequest.serializer)
      ..add(CommodityResponse.serializer)
      ..add(CommoditySearchableField.serializer)
      ..add(CommoditySummaryColumn.serializer)
      ..add(CommoditySummaryItem.serializer)
      ..add(CommoditySummaryResponse.serializer)
      ..add(ContraVoucherRequest.serializer)
      ..add(CreateSeriesRequest.serializer)
      ..add(CustomVoucherSeries.serializer)
      ..add(CustomVoucherSeriesListResponse.serializer)
      ..add(DateWiseInterestItem.serializer)
      ..add(DateWiseInterestResponse.serializer)
      ..add(Day.serializer)
      ..add(DropdownItem.serializer)
      ..add(Error.serializer)
      ..add(EwbDetails.serializer)
      ..add(EwbExtendRequest.serializer)
      ..add(EwbExtendResponse.serializer)
      ..add(EwbStatus.serializer)
      ..add(EwbSummary.serializer)
      ..add(ExtensionReason.serializer)
      ..add(FinishedRawMaterial.serializer)
      ..add(Format.serializer)
      ..add(GeneralLedgerSettingRequest.serializer)
      ..add(GeneralLedgerSettingResponse.serializer)
      ..add(GspCredentialsRequest.serializer)
      ..add(GspCredentialsResponse.serializer)
      ..add(GstInDetail.serializer)
      ..add(GstInDetailResponse.serializer)
      ..add(ItemCategoryRequest.serializer)
      ..add(ItemCategoryResponse.serializer)
      ..add(ItemCategorySearchableField.serializer)
      ..add(ItemCategorySummaryPageResponse.serializer)
      ..add(ItemFactoryRequest.serializer)
      ..add(ItemFactoryResponse.serializer)
      ..add(ItemFactorySearchableField.serializer)
      ..add(ItemFactorySummaryPageResponse.serializer)
      ..add(JournalBookEntryItem.serializer)
      ..add(JournalBookResponse.serializer)
      ..add(JournalVoucherRequest.serializer)
      ..add(LedgerAddress.serializer)
      ..add(LedgerArea.serializer)
      ..add(LedgerBalanceResponse.serializer)
      ..add(LedgerBroker.serializer)
      ..add(LedgerRequest.serializer)
      ..add(LedgerResponse.serializer)
      ..add(LedgerSearchableField.serializer)
      ..add(LedgerSummaryItem.serializer)
      ..add(LedgerSummaryPageResponse.serializer)
      ..add(LedgerTransport.serializer)
      ..add(LoginResponse.serializer)
      ..add(MailTo.serializer)
      ..add(ManualInterestCalculateRequest.serializer)
      ..add(ManualInterestEntryRequest.serializer)
      ..add(ManualInterestItem.serializer)
      ..add(ManualInterestResponse.serializer)
      ..add(MenuItem.serializer)
      ..add(MenuResponse.serializer)
      ..add(MultipleLedgerItem.serializer)
      ..add(MultipleLedgerPrintingResponse.serializer)
      ..add(NextBillNoResponse.serializer)
      ..add(NextVoucherNumberResponse.serializer)
      ..add(PaginationMeta.serializer)
      ..add(PartyType.serializer)
      ..add(PaymentVoucherRequest.serializer)
      ..add(PlaceOfSupplySource.serializer)
      ..add(ProductBasisInterestItem.serializer)
      ..add(ProductBasisInterestResponse.serializer)
      ..add(ProductBasisInterestResponseCalculationTypeEnum.serializer)
      ..add(ProfitAndLossGroupItem.serializer)
      ..add(ProfitAndLossLedgerItem.serializer)
      ..add(ProfitAndLossResponse.serializer)
      ..add(ProfitAndLossSubGroupItem.serializer)
      ..add(PurchaseLedgerSettingRequest.serializer)
      ..add(PurchaseLedgerSettingResponse.serializer)
      ..add(PurchaseLedgerSettingSummaryPageResponse.serializer)
      ..add(PurchaseType.serializer)
      ..add(ReceiptVoucherRequest.serializer)
      ..add(RegistrationType.serializer)
      ..add(SaleLedgerSettingRequest.serializer)
      ..add(SaleLedgerSettingResponse.serializer)
      ..add(SaleLedgerSettingSummaryPageResponse.serializer)
      ..add(SaleType.serializer)
      ..add(SalesInvoiceItemRequest.serializer)
      ..add(SalesInvoiceItemResult.serializer)
      ..add(SalesInvoiceListItem.serializer)
      ..add(SalesInvoiceListResponse.serializer)
      ..add(SalesInvoiceParty.serializer)
      ..add(SalesInvoicePreviewResponse.serializer)
      ..add(SalesInvoiceRequest.serializer)
      ..add(SalesInvoiceResponse.serializer)
      ..add(SalesInvoiceSearchableField.serializer)
      ..add(SalesInvoiceStatus.serializer)
      ..add(SalesInvoiceSummaryResponse.serializer)
      ..add(SalesInvoiceSupplyType.serializer)
      ..add(SalesInvoiceTaxLine.serializer)
      ..add(SalesInvoiceTaxType.serializer)
      ..add(SalesInvoiceTotals.serializer)
      ..add(SalesInvoiceWarning.serializer)
      ..add(SalesInvoiceWarningCode.serializer)
      ..add(SeriesFyMissingError.serializer)
      ..add(SeriesFyMissingErrorData.serializer)
      ..add(ShipToLedger.serializer)
      ..add(ShipToRequest.serializer)
      ..add(ShipToResponse.serializer)
      ..add(ShipToSearchableField.serializer)
      ..add(ShipToSummaryPageResponse.serializer)
      ..add(ShopMenu.serializer)
      ..add(ShopMenuRoleEnum.serializer)
      ..add(StockAvailabilityResponse.serializer)
      ..add(StockItemRequest.serializer)
      ..add(StockItemResponse.serializer)
      ..add(StockItemSearchableField.serializer)
      ..add(StockItemSummaryPageResponse.serializer)
      ..add(TopBarResponse.serializer)
      ..add(TransportRequest.serializer)
      ..add(TransportResponse.serializer)
      ..add(TransportSearchableField.serializer)
      ..add(TransportSummaryPageResponse.serializer)
      ..add(TrialBalanceGroupItem.serializer)
      ..add(TrialBalanceLedgerItem.serializer)
      ..add(TrialBalanceResponse.serializer)
      ..add(TrialBalanceSubGroupItem.serializer)
      ..add(UomRequest.serializer)
      ..add(UomResponse.serializer)
      ..add(UomSearchableField.serializer)
      ..add(UomSummaryPageResponse.serializer)
      ..add(UpdateClearDateRequest.serializer)
      ..add(UpdateClearDateResponse.serializer)
      ..add(UpdateSeriesRequest.serializer)
      ..add(Uqc.serializer)
      ..add(VehicleDetail.serializer)
      ..add(VoucherEntry.serializer)
      ..add(VoucherResponse.serializer)
      ..add(VoucherType.serializer)
      ..add(VoucherWarnings.serializer)
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AccountGroupSummaryItem)]),
          () => new ListBuilder<AccountGroupSummaryItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AccountLedgerContraItem)]),
          () => new ListBuilder<AccountLedgerContraItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AccountLedgerContraItem)]),
          () => new ListBuilder<AccountLedgerContraItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AccountLedgerEntryItem)]),
          () => new ListBuilder<AccountLedgerEntryItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AreaResponse)]),
          () => new ListBuilder<AreaResponse>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BalanceSheetGroupItem)]),
          () => new ListBuilder<BalanceSheetGroupItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BalanceSheetGroupItem)]),
          () => new ListBuilder<BalanceSheetGroupItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BalanceSheetLedgerItem)]),
          () => new ListBuilder<BalanceSheetLedgerItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BalanceSheetSubGroupItem)]),
          () => new ListBuilder<BalanceSheetSubGroupItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BalanceSheetLedgerItem)]),
          () => new ListBuilder<BalanceSheetLedgerItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BankLedgerEntryItem)]),
          () => new ListBuilder<BankLedgerEntryItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BankReconciliationEntryItem)]),
          () => new ListBuilder<BankReconciliationEntryItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BrokerResponse)]),
          () => new ListBuilder<BrokerResponse>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CashBookEntryItem)]),
          () => new ListBuilder<CashBookEntryItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CommoditySummaryColumn)]),
          () => new ListBuilder<CommoditySummaryColumn>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CommoditySummaryItem)]),
          () => new ListBuilder<CommoditySummaryItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CustomVoucherSeries)]),
          () => new ListBuilder<CustomVoucherSeries>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(DateWiseInterestItem)]),
          () => new ListBuilder<DateWiseInterestItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ItemCategoryResponse)]),
          () => new ListBuilder<ItemCategoryResponse>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ItemFactoryResponse)]),
          () => new ListBuilder<ItemFactoryResponse>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(JournalBookEntryItem)]),
          () => new ListBuilder<JournalBookEntryItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(LedgerSummaryItem)]),
          () => new ListBuilder<LedgerSummaryItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ManualInterestEntryRequest)]),
          () => new ListBuilder<ManualInterestEntryRequest>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ManualInterestItem)]),
          () => new ListBuilder<ManualInterestItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(MenuItem)]),
          () => new ListBuilder<MenuItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(MenuItem)]),
          () => new ListBuilder<MenuItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(MenuItem)]),
          () => new ListBuilder<MenuItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(MultipleLedgerItem)]),
          () => new ListBuilder<MultipleLedgerItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ProductBasisInterestItem)]),
          () => new ListBuilder<ProductBasisInterestItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ProfitAndLossGroupItem)]),
          () => new ListBuilder<ProfitAndLossGroupItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ProfitAndLossGroupItem)]),
          () => new ListBuilder<ProfitAndLossGroupItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ProfitAndLossLedgerItem)]),
          () => new ListBuilder<ProfitAndLossLedgerItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ProfitAndLossSubGroupItem)]),
          () => new ListBuilder<ProfitAndLossSubGroupItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ProfitAndLossLedgerItem)]),
          () => new ListBuilder<ProfitAndLossLedgerItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(PurchaseLedgerSettingResponse)]),
          () => new ListBuilder<PurchaseLedgerSettingResponse>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SaleLedgerSettingResponse)]),
          () => new ListBuilder<SaleLedgerSettingResponse>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SalesInvoiceItemRequest)]),
          () => new ListBuilder<SalesInvoiceItemRequest>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SalesInvoiceItemResult)]),
          () => new ListBuilder<SalesInvoiceItemResult>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SalesInvoiceTaxLine)]),
          () => new ListBuilder<SalesInvoiceTaxLine>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SalesInvoiceWarning)]),
          () => new ListBuilder<SalesInvoiceWarning>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SalesInvoiceItemResult)]),
          () => new ListBuilder<SalesInvoiceItemResult>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SalesInvoiceTaxLine)]),
          () => new ListBuilder<SalesInvoiceTaxLine>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SalesInvoiceWarning)]),
          () => new ListBuilder<SalesInvoiceWarning>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SalesInvoiceListItem)]),
          () => new ListBuilder<SalesInvoiceListItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ShipToLedger)]),
          () => new ListBuilder<ShipToLedger>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ShipToResponse)]),
          () => new ListBuilder<ShipToResponse>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ShopMenu)]),
          () => new ListBuilder<ShopMenu>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StockItemResponse)]),
          () => new ListBuilder<StockItemResponse>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(TransportResponse)]),
          () => new ListBuilder<TransportResponse>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(TrialBalanceGroupItem)]),
          () => new ListBuilder<TrialBalanceGroupItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(TrialBalanceLedgerItem)]),
          () => new ListBuilder<TrialBalanceLedgerItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(TrialBalanceSubGroupItem)]),
          () => new ListBuilder<TrialBalanceSubGroupItem>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(TrialBalanceLedgerItem)]),
          () => new ListBuilder<TrialBalanceLedgerItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(UomResponse)]),
          () => new ListBuilder<UomResponse>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(VehicleDetail)]),
          () => new ListBuilder<VehicleDetail>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(VoucherEntry)]),
          () => new ListBuilder<VoucherEntry>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(VoucherEntry)]),
          () => new ListBuilder<VoucherEntry>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(VoucherEntry)]),
          () => new ListBuilder<VoucherEntry>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(VoucherEntry)]),
          () => new ListBuilder<VoucherEntry>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(VoucherEntry)]),
          () => new ListBuilder<VoucherEntry>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(VoucherEntry)]),
          () => new ListBuilder<VoucherEntry>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => new ListBuilder<int>()))
    .build();

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
