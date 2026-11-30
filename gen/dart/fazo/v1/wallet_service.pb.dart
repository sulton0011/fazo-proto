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

import 'wallet_types.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// Zenit wallet. ListGifts is public; every other RPC needs a JWT. Wallet RPCs
/// (balance, PIN, top-ups, purchases, listings) also need a phone-verified
/// account. Spending RPCs (BuyGift, BuyUsername, BuyListedUsername, SendZenit,
/// GiftUsername, BuyPremium) need a wallet_token from UnlockWallet. CreateZenitOrder / GetZenitOrder are for the
/// website only; the app never links to them.
class WalletServiceApi {
  final $pb.RpcClient _client;

  WalletServiceApi(this._client);

  $async.Future<$0.GetWalletResponse> getWallet(
          $pb.ClientContext? ctx, $0.GetWalletRequest request) =>
      _client.invoke<$0.GetWalletResponse>(
          ctx, 'WalletService', 'GetWallet', request, $0.GetWalletResponse());
  $async.Future<$0.ListWalletTransactionsResponse> listWalletTransactions(
          $pb.ClientContext? ctx, $0.ListWalletTransactionsRequest request) =>
      _client.invoke<$0.ListWalletTransactionsResponse>(
          ctx,
          'WalletService',
          'ListWalletTransactions',
          request,
          $0.ListWalletTransactionsResponse());
  $async.Future<$0.SetWalletPinResponse> setWalletPin(
          $pb.ClientContext? ctx, $0.SetWalletPinRequest request) =>
      _client.invoke<$0.SetWalletPinResponse>(ctx, 'WalletService',
          'SetWalletPin', request, $0.SetWalletPinResponse());
  $async.Future<$0.UnlockWalletResponse> unlockWallet(
          $pb.ClientContext? ctx, $0.UnlockWalletRequest request) =>
      _client.invoke<$0.UnlockWalletResponse>(ctx, 'WalletService',
          'UnlockWallet', request, $0.UnlockWalletResponse());
  $async.Future<$0.ListZenitPacksResponse> listZenitPacks(
          $pb.ClientContext? ctx, $0.ListZenitPacksRequest request) =>
      _client.invoke<$0.ListZenitPacksResponse>(ctx, 'WalletService',
          'ListZenitPacks', request, $0.ListZenitPacksResponse());
  $async.Future<$0.VerifyStorePurchaseResponse> verifyStorePurchase(
          $pb.ClientContext? ctx, $0.VerifyStorePurchaseRequest request) =>
      _client.invoke<$0.VerifyStorePurchaseResponse>(ctx, 'WalletService',
          'VerifyStorePurchase', request, $0.VerifyStorePurchaseResponse());
  $async.Future<$0.ListGiftsResponse> listGifts(
          $pb.ClientContext? ctx, $0.ListGiftsRequest request) =>
      _client.invoke<$0.ListGiftsResponse>(
          ctx, 'WalletService', 'ListGifts', request, $0.ListGiftsResponse());
  $async.Future<$0.BuyGiftResponse> buyGift(
          $pb.ClientContext? ctx, $0.BuyGiftRequest request) =>
      _client.invoke<$0.BuyGiftResponse>(
          ctx, 'WalletService', 'BuyGift', request, $0.BuyGiftResponse());
  $async.Future<$0.GetUsernameZenitPriceResponse> getUsernameZenitPrice(
          $pb.ClientContext? ctx, $0.GetUsernameZenitPriceRequest request) =>
      _client.invoke<$0.GetUsernameZenitPriceResponse>(ctx, 'WalletService',
          'GetUsernameZenitPrice', request, $0.GetUsernameZenitPriceResponse());
  $async.Future<$0.BuyUsernameResponse> buyUsername(
          $pb.ClientContext? ctx, $0.BuyUsernameRequest request) =>
      _client.invoke<$0.BuyUsernameResponse>(ctx, 'WalletService',
          'BuyUsername', request, $0.BuyUsernameResponse());
  $async.Future<$0.ListUserCollectiblesResponse> listUserCollectibles(
          $pb.ClientContext? ctx, $0.ListUserCollectiblesRequest request) =>
      _client.invoke<$0.ListUserCollectiblesResponse>(ctx, 'WalletService',
          'ListUserCollectibles', request, $0.ListUserCollectiblesResponse());
  $async.Future<$0.SetGiftHiddenResponse> setGiftHidden(
          $pb.ClientContext? ctx, $0.SetGiftHiddenRequest request) =>
      _client.invoke<$0.SetGiftHiddenResponse>(ctx, 'WalletService',
          'SetGiftHidden', request, $0.SetGiftHiddenResponse());
  $async.Future<$0.SetPrimaryUsernameResponse> setPrimaryUsername(
          $pb.ClientContext? ctx, $0.SetPrimaryUsernameRequest request) =>
      _client.invoke<$0.SetPrimaryUsernameResponse>(ctx, 'WalletService',
          'SetPrimaryUsername', request, $0.SetPrimaryUsernameResponse());
  $async.Future<$0.ListUsernameForSaleResponse> listUsernameForSale(
          $pb.ClientContext? ctx, $0.ListUsernameForSaleRequest request) =>
      _client.invoke<$0.ListUsernameForSaleResponse>(ctx, 'WalletService',
          'ListUsernameForSale', request, $0.ListUsernameForSaleResponse());
  $async.Future<$0.CancelUsernameListingResponse> cancelUsernameListing(
          $pb.ClientContext? ctx, $0.CancelUsernameListingRequest request) =>
      _client.invoke<$0.CancelUsernameListingResponse>(ctx, 'WalletService',
          'CancelUsernameListing', request, $0.CancelUsernameListingResponse());
  $async.Future<$0.ListUsernameListingsResponse> listUsernameListings(
          $pb.ClientContext? ctx, $0.ListUsernameListingsRequest request) =>
      _client.invoke<$0.ListUsernameListingsResponse>(ctx, 'WalletService',
          'ListUsernameListings', request, $0.ListUsernameListingsResponse());
  $async.Future<$0.BuyListedUsernameResponse> buyListedUsername(
          $pb.ClientContext? ctx, $0.BuyListedUsernameRequest request) =>
      _client.invoke<$0.BuyListedUsernameResponse>(ctx, 'WalletService',
          'BuyListedUsername', request, $0.BuyListedUsernameResponse());
  $async.Future<$0.CreateZenitOrderResponse> createZenitOrder(
          $pb.ClientContext? ctx, $0.CreateZenitOrderRequest request) =>
      _client.invoke<$0.CreateZenitOrderResponse>(ctx, 'WalletService',
          'CreateZenitOrder', request, $0.CreateZenitOrderResponse());
  $async.Future<$0.GetZenitOrderResponse> getZenitOrder(
          $pb.ClientContext? ctx, $0.GetZenitOrderRequest request) =>
      _client.invoke<$0.GetZenitOrderResponse>(ctx, 'WalletService',
          'GetZenitOrder', request, $0.GetZenitOrderResponse());

  /// Sends Zenit from the caller's wallet to another user's wallet.
  $async.Future<$0.SendZenitResponse> sendZenit(
          $pb.ClientContext? ctx, $0.SendZenitRequest request) =>
      _client.invoke<$0.SendZenitResponse>(
          ctx, 'WalletService', 'SendZenit', request, $0.SendZenitResponse());

  /// Gives one of the caller's owned (non-primary) usernames to another user.
  $async.Future<$0.GiftUsernameResponse> giftUsername(
          $pb.ClientContext? ctx, $0.GiftUsernameRequest request) =>
      _client.invoke<$0.GiftUsernameResponse>(ctx, 'WalletService',
          'GiftUsername', request, $0.GiftUsernameResponse());

  /// Fazo Premium plans (price in Zenit).
  $async.Future<$0.ListPremiumPlansResponse> listPremiumPlans(
          $pb.ClientContext? ctx, $0.ListPremiumPlansRequest request) =>
      _client.invoke<$0.ListPremiumPlansResponse>(ctx, 'WalletService',
          'ListPremiumPlans', request, $0.ListPremiumPlansResponse());

  /// The caller's premium status.
  $async.Future<$0.GetPremiumStatusResponse> getPremiumStatus(
          $pb.ClientContext? ctx, $0.GetPremiumStatusRequest request) =>
      _client.invoke<$0.GetPremiumStatusResponse>(ctx, 'WalletService',
          'GetPremiumStatus', request, $0.GetPremiumStatusResponse());

  /// Buys (or extends) Fazo Premium with Zenit. Needs a wallet_token.
  $async.Future<$0.BuyPremiumResponse> buyPremium(
          $pb.ClientContext? ctx, $0.BuyPremiumRequest request) =>
      _client.invoke<$0.BuyPremiumResponse>(
          ctx, 'WalletService', 'BuyPremium', request, $0.BuyPremiumResponse());
}
