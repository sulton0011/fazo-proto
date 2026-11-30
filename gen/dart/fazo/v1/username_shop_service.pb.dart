// This is a generated file - do not edit.
//
// Generated from fazo/v1/username_shop_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'username_shop_types.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class UsernameShopServiceApi {
  final $pb.RpcClient _client;

  UsernameShopServiceApi(this._client);

  $async.Future<$0.ListUsernamesForSaleResponse> listUsernamesForSale(
          $pb.ClientContext? ctx, $0.ListUsernamesForSaleRequest request) =>
      _client.invoke<$0.ListUsernamesForSaleResponse>(
          ctx,
          'UsernameShopService',
          'ListUsernamesForSale',
          request,
          $0.ListUsernamesForSaleResponse());
  $async.Future<$0.GetUsernameForSaleResponse> getUsernameForSale(
          $pb.ClientContext? ctx, $0.GetUsernameForSaleRequest request) =>
      _client.invoke<$0.GetUsernameForSaleResponse>(ctx, 'UsernameShopService',
          'GetUsernameForSale', request, $0.GetUsernameForSaleResponse());
  $async.Future<$0.CheckUsernameResponse> checkUsername(
          $pb.ClientContext? ctx, $0.CheckUsernameRequest request) =>
      _client.invoke<$0.CheckUsernameResponse>(ctx, 'UsernameShopService',
          'CheckUsername', request, $0.CheckUsernameResponse());
  $async.Future<$0.CreateUsernameOrderResponse> createUsernameOrder(
          $pb.ClientContext? ctx, $0.CreateUsernameOrderRequest request) =>
      _client.invoke<$0.CreateUsernameOrderResponse>(ctx, 'UsernameShopService',
          'CreateUsernameOrder', request, $0.CreateUsernameOrderResponse());
  $async.Future<$0.GetUsernameOrderResponse> getUsernameOrder(
          $pb.ClientContext? ctx, $0.GetUsernameOrderRequest request) =>
      _client.invoke<$0.GetUsernameOrderResponse>(ctx, 'UsernameShopService',
          'GetUsernameOrder', request, $0.GetUsernameOrderResponse());
  $async.Future<$0.RequestClickInvoiceResponse> requestClickInvoice(
          $pb.ClientContext? ctx, $0.RequestClickInvoiceRequest request) =>
      _client.invoke<$0.RequestClickInvoiceResponse>(ctx, 'UsernameShopService',
          'RequestClickInvoice', request, $0.RequestClickInvoiceResponse());
  $async.Future<$0.StartCardPaymentResponse> startCardPayment(
          $pb.ClientContext? ctx, $0.StartCardPaymentRequest request) =>
      _client.invoke<$0.StartCardPaymentResponse>(ctx, 'UsernameShopService',
          'StartCardPayment', request, $0.StartCardPaymentResponse());
  $async.Future<$0.ConfirmCardPaymentResponse> confirmCardPayment(
          $pb.ClientContext? ctx, $0.ConfirmCardPaymentRequest request) =>
      _client.invoke<$0.ConfirmCardPaymentResponse>(ctx, 'UsernameShopService',
          'ConfirmCardPayment', request, $0.ConfirmCardPaymentResponse());
}
