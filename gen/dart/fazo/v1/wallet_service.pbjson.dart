// This is a generated file - do not edit.
//
// Generated from fazo/v1/wallet_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports
// ignore_for_file: unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

import 'wallet_types.pbjson.dart' as $0;

const $core.Map<$core.String, $core.dynamic> WalletServiceBase$json = {
  '1': 'WalletService',
  '2': [
    {
      '1': 'GetWallet',
      '2': '.fazo.v1.GetWalletRequest',
      '3': '.fazo.v1.GetWalletResponse',
      '4': {}
    },
    {
      '1': 'ListWalletTransactions',
      '2': '.fazo.v1.ListWalletTransactionsRequest',
      '3': '.fazo.v1.ListWalletTransactionsResponse',
      '4': {}
    },
    {
      '1': 'SetWalletPin',
      '2': '.fazo.v1.SetWalletPinRequest',
      '3': '.fazo.v1.SetWalletPinResponse',
      '4': {}
    },
    {
      '1': 'UnlockWallet',
      '2': '.fazo.v1.UnlockWalletRequest',
      '3': '.fazo.v1.UnlockWalletResponse',
      '4': {}
    },
    {
      '1': 'ListZenitPacks',
      '2': '.fazo.v1.ListZenitPacksRequest',
      '3': '.fazo.v1.ListZenitPacksResponse',
      '4': {}
    },
    {
      '1': 'VerifyStorePurchase',
      '2': '.fazo.v1.VerifyStorePurchaseRequest',
      '3': '.fazo.v1.VerifyStorePurchaseResponse',
      '4': {}
    },
    {
      '1': 'ListGifts',
      '2': '.fazo.v1.ListGiftsRequest',
      '3': '.fazo.v1.ListGiftsResponse',
      '4': {}
    },
    {
      '1': 'BuyGift',
      '2': '.fazo.v1.BuyGiftRequest',
      '3': '.fazo.v1.BuyGiftResponse',
      '4': {}
    },
    {
      '1': 'GetUsernameZenitPrice',
      '2': '.fazo.v1.GetUsernameZenitPriceRequest',
      '3': '.fazo.v1.GetUsernameZenitPriceResponse',
      '4': {}
    },
    {
      '1': 'BuyUsername',
      '2': '.fazo.v1.BuyUsernameRequest',
      '3': '.fazo.v1.BuyUsernameResponse',
      '4': {}
    },
    {
      '1': 'ListUserCollectibles',
      '2': '.fazo.v1.ListUserCollectiblesRequest',
      '3': '.fazo.v1.ListUserCollectiblesResponse',
      '4': {}
    },
    {
      '1': 'SetGiftHidden',
      '2': '.fazo.v1.SetGiftHiddenRequest',
      '3': '.fazo.v1.SetGiftHiddenResponse',
      '4': {}
    },
    {
      '1': 'SetPrimaryUsername',
      '2': '.fazo.v1.SetPrimaryUsernameRequest',
      '3': '.fazo.v1.SetPrimaryUsernameResponse',
      '4': {}
    },
    {
      '1': 'ListUsernameForSale',
      '2': '.fazo.v1.ListUsernameForSaleRequest',
      '3': '.fazo.v1.ListUsernameForSaleResponse',
      '4': {}
    },
    {
      '1': 'CancelUsernameListing',
      '2': '.fazo.v1.CancelUsernameListingRequest',
      '3': '.fazo.v1.CancelUsernameListingResponse',
      '4': {}
    },
    {
      '1': 'ListUsernameListings',
      '2': '.fazo.v1.ListUsernameListingsRequest',
      '3': '.fazo.v1.ListUsernameListingsResponse',
      '4': {}
    },
    {
      '1': 'BuyListedUsername',
      '2': '.fazo.v1.BuyListedUsernameRequest',
      '3': '.fazo.v1.BuyListedUsernameResponse',
      '4': {}
    },
    {
      '1': 'CreateZenitOrder',
      '2': '.fazo.v1.CreateZenitOrderRequest',
      '3': '.fazo.v1.CreateZenitOrderResponse',
      '4': {}
    },
    {
      '1': 'GetZenitOrder',
      '2': '.fazo.v1.GetZenitOrderRequest',
      '3': '.fazo.v1.GetZenitOrderResponse',
      '4': {}
    },
    {
      '1': 'SendZenit',
      '2': '.fazo.v1.SendZenitRequest',
      '3': '.fazo.v1.SendZenitResponse',
      '4': {}
    },
    {
      '1': 'GiftUsername',
      '2': '.fazo.v1.GiftUsernameRequest',
      '3': '.fazo.v1.GiftUsernameResponse',
      '4': {}
    },
    {
      '1': 'ListPremiumPlans',
      '2': '.fazo.v1.ListPremiumPlansRequest',
      '3': '.fazo.v1.ListPremiumPlansResponse',
      '4': {}
    },
    {
      '1': 'GetPremiumStatus',
      '2': '.fazo.v1.GetPremiumStatusRequest',
      '3': '.fazo.v1.GetPremiumStatusResponse',
      '4': {}
    },
    {
      '1': 'BuyPremium',
      '2': '.fazo.v1.BuyPremiumRequest',
      '3': '.fazo.v1.BuyPremiumResponse',
      '4': {}
    },
  ],
};

@$core.Deprecated('Use walletServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    WalletServiceBase$messageJson = {
  '.fazo.v1.GetWalletRequest': $0.GetWalletRequest$json,
  '.fazo.v1.GetWalletResponse': $0.GetWalletResponse$json,
  '.fazo.v1.Wallet': $0.Wallet$json,
  '.fazo.v1.ListWalletTransactionsRequest':
      $0.ListWalletTransactionsRequest$json,
  '.fazo.v1.ListWalletTransactionsResponse':
      $0.ListWalletTransactionsResponse$json,
  '.fazo.v1.WalletTransaction': $0.WalletTransaction$json,
  '.fazo.v1.SetWalletPinRequest': $0.SetWalletPinRequest$json,
  '.fazo.v1.SetWalletPinResponse': $0.SetWalletPinResponse$json,
  '.fazo.v1.UnlockWalletRequest': $0.UnlockWalletRequest$json,
  '.fazo.v1.UnlockWalletResponse': $0.UnlockWalletResponse$json,
  '.fazo.v1.ListZenitPacksRequest': $0.ListZenitPacksRequest$json,
  '.fazo.v1.ListZenitPacksResponse': $0.ListZenitPacksResponse$json,
  '.fazo.v1.ZenitPack': $0.ZenitPack$json,
  '.fazo.v1.VerifyStorePurchaseRequest': $0.VerifyStorePurchaseRequest$json,
  '.fazo.v1.VerifyStorePurchaseResponse': $0.VerifyStorePurchaseResponse$json,
  '.fazo.v1.ListGiftsRequest': $0.ListGiftsRequest$json,
  '.fazo.v1.ListGiftsResponse': $0.ListGiftsResponse$json,
  '.fazo.v1.GiftItem': $0.GiftItem$json,
  '.fazo.v1.BuyGiftRequest': $0.BuyGiftRequest$json,
  '.fazo.v1.BuyGiftResponse': $0.BuyGiftResponse$json,
  '.fazo.v1.OwnedGift': $0.OwnedGift$json,
  '.fazo.v1.GetUsernameZenitPriceRequest': $0.GetUsernameZenitPriceRequest$json,
  '.fazo.v1.GetUsernameZenitPriceResponse':
      $0.GetUsernameZenitPriceResponse$json,
  '.fazo.v1.BuyUsernameRequest': $0.BuyUsernameRequest$json,
  '.fazo.v1.BuyUsernameResponse': $0.BuyUsernameResponse$json,
  '.fazo.v1.ListUserCollectiblesRequest': $0.ListUserCollectiblesRequest$json,
  '.fazo.v1.ListUserCollectiblesResponse': $0.ListUserCollectiblesResponse$json,
  '.fazo.v1.OwnedUsername': $0.OwnedUsername$json,
  '.fazo.v1.SetGiftHiddenRequest': $0.SetGiftHiddenRequest$json,
  '.fazo.v1.SetGiftHiddenResponse': $0.SetGiftHiddenResponse$json,
  '.fazo.v1.SetPrimaryUsernameRequest': $0.SetPrimaryUsernameRequest$json,
  '.fazo.v1.SetPrimaryUsernameResponse': $0.SetPrimaryUsernameResponse$json,
  '.fazo.v1.ListUsernameForSaleRequest': $0.ListUsernameForSaleRequest$json,
  '.fazo.v1.ListUsernameForSaleResponse': $0.ListUsernameForSaleResponse$json,
  '.fazo.v1.UsernameListing': $0.UsernameListing$json,
  '.fazo.v1.CancelUsernameListingRequest': $0.CancelUsernameListingRequest$json,
  '.fazo.v1.CancelUsernameListingResponse':
      $0.CancelUsernameListingResponse$json,
  '.fazo.v1.ListUsernameListingsRequest': $0.ListUsernameListingsRequest$json,
  '.fazo.v1.ListUsernameListingsResponse': $0.ListUsernameListingsResponse$json,
  '.fazo.v1.BuyListedUsernameRequest': $0.BuyListedUsernameRequest$json,
  '.fazo.v1.BuyListedUsernameResponse': $0.BuyListedUsernameResponse$json,
  '.fazo.v1.CreateZenitOrderRequest': $0.CreateZenitOrderRequest$json,
  '.fazo.v1.CreateZenitOrderResponse': $0.CreateZenitOrderResponse$json,
  '.fazo.v1.ZenitOrder': $0.ZenitOrder$json,
  '.fazo.v1.GetZenitOrderRequest': $0.GetZenitOrderRequest$json,
  '.fazo.v1.GetZenitOrderResponse': $0.GetZenitOrderResponse$json,
  '.fazo.v1.SendZenitRequest': $0.SendZenitRequest$json,
  '.fazo.v1.SendZenitResponse': $0.SendZenitResponse$json,
  '.fazo.v1.GiftUsernameRequest': $0.GiftUsernameRequest$json,
  '.fazo.v1.GiftUsernameResponse': $0.GiftUsernameResponse$json,
  '.fazo.v1.ListPremiumPlansRequest': $0.ListPremiumPlansRequest$json,
  '.fazo.v1.ListPremiumPlansResponse': $0.ListPremiumPlansResponse$json,
  '.fazo.v1.PremiumPlan': $0.PremiumPlan$json,
  '.fazo.v1.GetPremiumStatusRequest': $0.GetPremiumStatusRequest$json,
  '.fazo.v1.GetPremiumStatusResponse': $0.GetPremiumStatusResponse$json,
  '.fazo.v1.PremiumStatus': $0.PremiumStatus$json,
  '.fazo.v1.BuyPremiumRequest': $0.BuyPremiumRequest$json,
  '.fazo.v1.BuyPremiumResponse': $0.BuyPremiumResponse$json,
};

/// Descriptor for `WalletService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List walletServiceDescriptor = $convert.base64Decode(
    'Cg1XYWxsZXRTZXJ2aWNlElYKCUdldFdhbGxldBIZLmZhem8udjEuR2V0V2FsbGV0UmVxdWVzdB'
    'oaLmZhem8udjEuR2V0V2FsbGV0UmVzcG9uc2UiEoLT5JMCDBIKL3YxL3dhbGxldBKKAQoWTGlz'
    'dFdhbGxldFRyYW5zYWN0aW9ucxImLmZhem8udjEuTGlzdFdhbGxldFRyYW5zYWN0aW9uc1JlcX'
    'Vlc3QaJy5mYXpvLnYxLkxpc3RXYWxsZXRUcmFuc2FjdGlvbnNSZXNwb25zZSIfgtPkkwIZEhcv'
    'djEvd2FsbGV0L3RyYW5zYWN0aW9ucxJmCgxTZXRXYWxsZXRQaW4SHC5mYXpvLnYxLlNldFdhbG'
    'xldFBpblJlcXVlc3QaHS5mYXpvLnYxLlNldFdhbGxldFBpblJlc3BvbnNlIhmC0+STAhM6ASoi'
    'Di92MS93YWxsZXQvcGluEmkKDFVubG9ja1dhbGxldBIcLmZhem8udjEuVW5sb2NrV2FsbGV0Um'
    'VxdWVzdBodLmZhem8udjEuVW5sb2NrV2FsbGV0UmVzcG9uc2UiHILT5JMCFjoBKiIRL3YxL3dh'
    'bGxldC91bmxvY2sSawoOTGlzdFplbml0UGFja3MSHi5mYXpvLnYxLkxpc3RaZW5pdFBhY2tzUm'
    'VxdWVzdBofLmZhem8udjEuTGlzdFplbml0UGFja3NSZXNwb25zZSIYgtPkkwISEhAvdjEvd2Fs'
    'bGV0L3BhY2tzEocBChNWZXJpZnlTdG9yZVB1cmNoYXNlEiMuZmF6by52MS5WZXJpZnlTdG9yZV'
    'B1cmNoYXNlUmVxdWVzdBokLmZhem8udjEuVmVyaWZ5U3RvcmVQdXJjaGFzZVJlc3BvbnNlIiWC'
    '0+STAh86ASoiGi92MS93YWxsZXQvc3RvcmUtcHVyY2hhc2VzElUKCUxpc3RHaWZ0cxIZLmZhem'
    '8udjEuTGlzdEdpZnRzUmVxdWVzdBoaLmZhem8udjEuTGlzdEdpZnRzUmVzcG9uc2UiEYLT5JMC'
    'CxIJL3YxL2dpZnRzElYKB0J1eUdpZnQSFy5mYXpvLnYxLkJ1eUdpZnRSZXF1ZXN0GhguZmF6by'
    '52MS5CdXlHaWZ0UmVzcG9uc2UiGILT5JMCEjoBKiINL3YxL2dpZnRzL2J1eRKVAQoVR2V0VXNl'
    'cm5hbWVaZW5pdFByaWNlEiUuZmF6by52MS5HZXRVc2VybmFtZVplbml0UHJpY2VSZXF1ZXN0Gi'
    'YuZmF6by52MS5HZXRVc2VybmFtZVplbml0UHJpY2VSZXNwb25zZSItgtPkkwInEiUvdjEvd2Fs'
    'bGV0L3VzZXJuYW1lcy97dXNlcm5hbWV9L3ByaWNlEm0KC0J1eVVzZXJuYW1lEhsuZmF6by52MS'
    '5CdXlVc2VybmFtZVJlcXVlc3QaHC5mYXpvLnYxLkJ1eVVzZXJuYW1lUmVzcG9uc2UiI4LT5JMC'
    'HToBKiIYL3YxL3dhbGxldC91c2VybmFtZXMvYnV5En0KFExpc3RVc2VyQ29sbGVjdGlibGVzEi'
    'QuZmF6by52MS5MaXN0VXNlckNvbGxlY3RpYmxlc1JlcXVlc3QaJS5mYXpvLnYxLkxpc3RVc2Vy'
    'Q29sbGVjdGlibGVzUmVzcG9uc2UiGILT5JMCEhIQL3YxL2NvbGxlY3RpYmxlcxJ9Cg1TZXRHaW'
    'Z0SGlkZGVuEh0uZmF6by52MS5TZXRHaWZ0SGlkZGVuUmVxdWVzdBoeLmZhem8udjEuU2V0R2lm'
    'dEhpZGRlblJlc3BvbnNlIi2C0+STAic6ASoiIi92MS9jb2xsZWN0aWJsZXMvZ2lmdHMve2lkfS'
    '9oaWRkZW4SjAEKElNldFByaW1hcnlVc2VybmFtZRIiLmZhem8udjEuU2V0UHJpbWFyeVVzZXJu'
    'YW1lUmVxdWVzdBojLmZhem8udjEuU2V0UHJpbWFyeVVzZXJuYW1lUmVzcG9uc2UiLYLT5JMCJz'
    'oBKiIiL3YxL2NvbGxlY3RpYmxlcy91c2VybmFtZXMvcHJpbWFyeRKDAQoTTGlzdFVzZXJuYW1l'
    'Rm9yU2FsZRIjLmZhem8udjEuTGlzdFVzZXJuYW1lRm9yU2FsZVJlcXVlc3QaJC5mYXpvLnYxLk'
    'xpc3RVc2VybmFtZUZvclNhbGVSZXNwb25zZSIhgtPkkwIbOgEqIhYvdjEvdXNlcm5hbWVzL2xp'
    'c3RpbmdzEpEBChVDYW5jZWxVc2VybmFtZUxpc3RpbmcSJS5mYXpvLnYxLkNhbmNlbFVzZXJuYW'
    '1lTGlzdGluZ1JlcXVlc3QaJi5mYXpvLnYxLkNhbmNlbFVzZXJuYW1lTGlzdGluZ1Jlc3BvbnNl'
    'IimC0+STAiMqIS92MS91c2VybmFtZXMvbGlzdGluZ3Mve3VzZXJuYW1lfRKDAQoUTGlzdFVzZX'
    'JuYW1lTGlzdGluZ3MSJC5mYXpvLnYxLkxpc3RVc2VybmFtZUxpc3RpbmdzUmVxdWVzdBolLmZh'
    'em8udjEuTGlzdFVzZXJuYW1lTGlzdGluZ3NSZXNwb25zZSIegtPkkwIYEhYvdjEvdXNlcm5hbW'
    'VzL2xpc3RpbmdzEowBChFCdXlMaXN0ZWRVc2VybmFtZRIhLmZhem8udjEuQnV5TGlzdGVkVXNl'
    'cm5hbWVSZXF1ZXN0GiIuZmF6by52MS5CdXlMaXN0ZWRVc2VybmFtZVJlc3BvbnNlIjCC0+STAi'
    'o6ASoiJS92MS91c2VybmFtZXMvbGlzdGluZ3Mve3VzZXJuYW1lfS9idXkSewoQQ3JlYXRlWmVu'
    'aXRPcmRlchIgLmZhem8udjEuQ3JlYXRlWmVuaXRPcmRlclJlcXVlc3QaIS5mYXpvLnYxLkNyZW'
    'F0ZVplbml0T3JkZXJSZXNwb25zZSIigtPkkwIcOgEqIhcvdjEvd2FsbGV0L3plbml0LW9yZGVy'
    'cxJ0Cg1HZXRaZW5pdE9yZGVyEh0uZmF6by52MS5HZXRaZW5pdE9yZGVyUmVxdWVzdBoeLmZhem'
    '8udjEuR2V0WmVuaXRPcmRlclJlc3BvbnNlIiSC0+STAh4SHC92MS93YWxsZXQvemVuaXQtb3Jk'
    'ZXJzL3tpZH0SXgoJU2VuZFplbml0EhkuZmF6by52MS5TZW5kWmVuaXRSZXF1ZXN0GhouZmF6by'
    '52MS5TZW5kWmVuaXRSZXNwb25zZSIagtPkkwIUOgEqIg8vdjEvd2FsbGV0L3NlbmQScQoMR2lm'
    'dFVzZXJuYW1lEhwuZmF6by52MS5HaWZ0VXNlcm5hbWVSZXF1ZXN0Gh0uZmF6by52MS5HaWZ0VX'
    'Nlcm5hbWVSZXNwb25zZSIkgtPkkwIeOgEqIhkvdjEvd2FsbGV0L3VzZXJuYW1lcy9naWZ0EnkK'
    'EExpc3RQcmVtaXVtUGxhbnMSIC5mYXpvLnYxLkxpc3RQcmVtaXVtUGxhbnNSZXF1ZXN0GiEuZm'
    'F6by52MS5MaXN0UHJlbWl1bVBsYW5zUmVzcG9uc2UiIILT5JMCGhIYL3YxL3dhbGxldC9wcmVt'
    'aXVtL3BsYW5zEnMKEEdldFByZW1pdW1TdGF0dXMSIC5mYXpvLnYxLkdldFByZW1pdW1TdGF0dX'
    'NSZXF1ZXN0GiEuZmF6by52MS5HZXRQcmVtaXVtU3RhdHVzUmVzcG9uc2UiGoLT5JMCFBISL3Yx'
    'L3dhbGxldC9wcmVtaXVtEmgKCkJ1eVByZW1pdW0SGi5mYXpvLnYxLkJ1eVByZW1pdW1SZXF1ZX'
    'N0GhsuZmF6by52MS5CdXlQcmVtaXVtUmVzcG9uc2UiIYLT5JMCGzoBKiIWL3YxL3dhbGxldC9w'
    'cmVtaXVtL2J1eQ==');
