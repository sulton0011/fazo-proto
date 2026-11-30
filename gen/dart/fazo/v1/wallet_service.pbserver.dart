// This is a generated file - do not edit.
//
// Generated from fazo/v1/wallet_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'wallet_service.pbjson.dart';
import 'wallet_types.pb.dart' as $0;

export 'wallet_service.pb.dart';

abstract class WalletServiceBase extends $pb.GeneratedService {
  $async.Future<$0.GetWalletResponse> getWallet(
      $pb.ServerContext ctx, $0.GetWalletRequest request);
  $async.Future<$0.ListWalletTransactionsResponse> listWalletTransactions(
      $pb.ServerContext ctx, $0.ListWalletTransactionsRequest request);
  $async.Future<$0.SetWalletPinResponse> setWalletPin(
      $pb.ServerContext ctx, $0.SetWalletPinRequest request);
  $async.Future<$0.UnlockWalletResponse> unlockWallet(
      $pb.ServerContext ctx, $0.UnlockWalletRequest request);
  $async.Future<$0.ListZenitPacksResponse> listZenitPacks(
      $pb.ServerContext ctx, $0.ListZenitPacksRequest request);
  $async.Future<$0.VerifyStorePurchaseResponse> verifyStorePurchase(
      $pb.ServerContext ctx, $0.VerifyStorePurchaseRequest request);
  $async.Future<$0.ListGiftsResponse> listGifts(
      $pb.ServerContext ctx, $0.ListGiftsRequest request);
  $async.Future<$0.BuyGiftResponse> buyGift(
      $pb.ServerContext ctx, $0.BuyGiftRequest request);
  $async.Future<$0.GetUsernameZenitPriceResponse> getUsernameZenitPrice(
      $pb.ServerContext ctx, $0.GetUsernameZenitPriceRequest request);
  $async.Future<$0.BuyUsernameResponse> buyUsername(
      $pb.ServerContext ctx, $0.BuyUsernameRequest request);
  $async.Future<$0.ListUserCollectiblesResponse> listUserCollectibles(
      $pb.ServerContext ctx, $0.ListUserCollectiblesRequest request);
  $async.Future<$0.SetGiftHiddenResponse> setGiftHidden(
      $pb.ServerContext ctx, $0.SetGiftHiddenRequest request);
  $async.Future<$0.SetPrimaryUsernameResponse> setPrimaryUsername(
      $pb.ServerContext ctx, $0.SetPrimaryUsernameRequest request);
  $async.Future<$0.ListUsernameForSaleResponse> listUsernameForSale(
      $pb.ServerContext ctx, $0.ListUsernameForSaleRequest request);
  $async.Future<$0.CancelUsernameListingResponse> cancelUsernameListing(
      $pb.ServerContext ctx, $0.CancelUsernameListingRequest request);
  $async.Future<$0.ListUsernameListingsResponse> listUsernameListings(
      $pb.ServerContext ctx, $0.ListUsernameListingsRequest request);
  $async.Future<$0.BuyListedUsernameResponse> buyListedUsername(
      $pb.ServerContext ctx, $0.BuyListedUsernameRequest request);
  $async.Future<$0.CreateZenitOrderResponse> createZenitOrder(
      $pb.ServerContext ctx, $0.CreateZenitOrderRequest request);
  $async.Future<$0.GetZenitOrderResponse> getZenitOrder(
      $pb.ServerContext ctx, $0.GetZenitOrderRequest request);
  $async.Future<$0.SendZenitResponse> sendZenit(
      $pb.ServerContext ctx, $0.SendZenitRequest request);
  $async.Future<$0.GiftUsernameResponse> giftUsername(
      $pb.ServerContext ctx, $0.GiftUsernameRequest request);
  $async.Future<$0.ListPremiumPlansResponse> listPremiumPlans(
      $pb.ServerContext ctx, $0.ListPremiumPlansRequest request);
  $async.Future<$0.GetPremiumStatusResponse> getPremiumStatus(
      $pb.ServerContext ctx, $0.GetPremiumStatusRequest request);
  $async.Future<$0.BuyPremiumResponse> buyPremium(
      $pb.ServerContext ctx, $0.BuyPremiumRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'GetWallet':
        return $0.GetWalletRequest();
      case 'ListWalletTransactions':
        return $0.ListWalletTransactionsRequest();
      case 'SetWalletPin':
        return $0.SetWalletPinRequest();
      case 'UnlockWallet':
        return $0.UnlockWalletRequest();
      case 'ListZenitPacks':
        return $0.ListZenitPacksRequest();
      case 'VerifyStorePurchase':
        return $0.VerifyStorePurchaseRequest();
      case 'ListGifts':
        return $0.ListGiftsRequest();
      case 'BuyGift':
        return $0.BuyGiftRequest();
      case 'GetUsernameZenitPrice':
        return $0.GetUsernameZenitPriceRequest();
      case 'BuyUsername':
        return $0.BuyUsernameRequest();
      case 'ListUserCollectibles':
        return $0.ListUserCollectiblesRequest();
      case 'SetGiftHidden':
        return $0.SetGiftHiddenRequest();
      case 'SetPrimaryUsername':
        return $0.SetPrimaryUsernameRequest();
      case 'ListUsernameForSale':
        return $0.ListUsernameForSaleRequest();
      case 'CancelUsernameListing':
        return $0.CancelUsernameListingRequest();
      case 'ListUsernameListings':
        return $0.ListUsernameListingsRequest();
      case 'BuyListedUsername':
        return $0.BuyListedUsernameRequest();
      case 'CreateZenitOrder':
        return $0.CreateZenitOrderRequest();
      case 'GetZenitOrder':
        return $0.GetZenitOrderRequest();
      case 'SendZenit':
        return $0.SendZenitRequest();
      case 'GiftUsername':
        return $0.GiftUsernameRequest();
      case 'ListPremiumPlans':
        return $0.ListPremiumPlansRequest();
      case 'GetPremiumStatus':
        return $0.GetPremiumStatusRequest();
      case 'BuyPremium':
        return $0.BuyPremiumRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'GetWallet':
        return getWallet(ctx, request as $0.GetWalletRequest);
      case 'ListWalletTransactions':
        return listWalletTransactions(
            ctx, request as $0.ListWalletTransactionsRequest);
      case 'SetWalletPin':
        return setWalletPin(ctx, request as $0.SetWalletPinRequest);
      case 'UnlockWallet':
        return unlockWallet(ctx, request as $0.UnlockWalletRequest);
      case 'ListZenitPacks':
        return listZenitPacks(ctx, request as $0.ListZenitPacksRequest);
      case 'VerifyStorePurchase':
        return verifyStorePurchase(
            ctx, request as $0.VerifyStorePurchaseRequest);
      case 'ListGifts':
        return listGifts(ctx, request as $0.ListGiftsRequest);
      case 'BuyGift':
        return buyGift(ctx, request as $0.BuyGiftRequest);
      case 'GetUsernameZenitPrice':
        return getUsernameZenitPrice(
            ctx, request as $0.GetUsernameZenitPriceRequest);
      case 'BuyUsername':
        return buyUsername(ctx, request as $0.BuyUsernameRequest);
      case 'ListUserCollectibles':
        return listUserCollectibles(
            ctx, request as $0.ListUserCollectiblesRequest);
      case 'SetGiftHidden':
        return setGiftHidden(ctx, request as $0.SetGiftHiddenRequest);
      case 'SetPrimaryUsername':
        return setPrimaryUsername(ctx, request as $0.SetPrimaryUsernameRequest);
      case 'ListUsernameForSale':
        return listUsernameForSale(
            ctx, request as $0.ListUsernameForSaleRequest);
      case 'CancelUsernameListing':
        return cancelUsernameListing(
            ctx, request as $0.CancelUsernameListingRequest);
      case 'ListUsernameListings':
        return listUsernameListings(
            ctx, request as $0.ListUsernameListingsRequest);
      case 'BuyListedUsername':
        return buyListedUsername(ctx, request as $0.BuyListedUsernameRequest);
      case 'CreateZenitOrder':
        return createZenitOrder(ctx, request as $0.CreateZenitOrderRequest);
      case 'GetZenitOrder':
        return getZenitOrder(ctx, request as $0.GetZenitOrderRequest);
      case 'SendZenit':
        return sendZenit(ctx, request as $0.SendZenitRequest);
      case 'GiftUsername':
        return giftUsername(ctx, request as $0.GiftUsernameRequest);
      case 'ListPremiumPlans':
        return listPremiumPlans(ctx, request as $0.ListPremiumPlansRequest);
      case 'GetPremiumStatus':
        return getPremiumStatus(ctx, request as $0.GetPremiumStatusRequest);
      case 'BuyPremium':
        return buyPremium(ctx, request as $0.BuyPremiumRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => WalletServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => WalletServiceBase$messageJson;
}
