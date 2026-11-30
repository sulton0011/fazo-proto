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

import 'username_shop_service.pbjson.dart';
import 'username_shop_types.pb.dart' as $0;

export 'username_shop_service.pb.dart';

abstract class UsernameShopServiceBase extends $pb.GeneratedService {
  $async.Future<$0.ListUsernamesForSaleResponse> listUsernamesForSale(
      $pb.ServerContext ctx, $0.ListUsernamesForSaleRequest request);
  $async.Future<$0.GetUsernameForSaleResponse> getUsernameForSale(
      $pb.ServerContext ctx, $0.GetUsernameForSaleRequest request);
  $async.Future<$0.CheckUsernameResponse> checkUsername(
      $pb.ServerContext ctx, $0.CheckUsernameRequest request);
  $async.Future<$0.CreateUsernameOrderResponse> createUsernameOrder(
      $pb.ServerContext ctx, $0.CreateUsernameOrderRequest request);
  $async.Future<$0.GetUsernameOrderResponse> getUsernameOrder(
      $pb.ServerContext ctx, $0.GetUsernameOrderRequest request);
  $async.Future<$0.RequestClickInvoiceResponse> requestClickInvoice(
      $pb.ServerContext ctx, $0.RequestClickInvoiceRequest request);
  $async.Future<$0.StartCardPaymentResponse> startCardPayment(
      $pb.ServerContext ctx, $0.StartCardPaymentRequest request);
  $async.Future<$0.ConfirmCardPaymentResponse> confirmCardPayment(
      $pb.ServerContext ctx, $0.ConfirmCardPaymentRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'ListUsernamesForSale':
        return $0.ListUsernamesForSaleRequest();
      case 'GetUsernameForSale':
        return $0.GetUsernameForSaleRequest();
      case 'CheckUsername':
        return $0.CheckUsernameRequest();
      case 'CreateUsernameOrder':
        return $0.CreateUsernameOrderRequest();
      case 'GetUsernameOrder':
        return $0.GetUsernameOrderRequest();
      case 'RequestClickInvoice':
        return $0.RequestClickInvoiceRequest();
      case 'StartCardPayment':
        return $0.StartCardPaymentRequest();
      case 'ConfirmCardPayment':
        return $0.ConfirmCardPaymentRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'ListUsernamesForSale':
        return listUsernamesForSale(
            ctx, request as $0.ListUsernamesForSaleRequest);
      case 'GetUsernameForSale':
        return getUsernameForSale(ctx, request as $0.GetUsernameForSaleRequest);
      case 'CheckUsername':
        return checkUsername(ctx, request as $0.CheckUsernameRequest);
      case 'CreateUsernameOrder':
        return createUsernameOrder(
            ctx, request as $0.CreateUsernameOrderRequest);
      case 'GetUsernameOrder':
        return getUsernameOrder(ctx, request as $0.GetUsernameOrderRequest);
      case 'RequestClickInvoice':
        return requestClickInvoice(
            ctx, request as $0.RequestClickInvoiceRequest);
      case 'StartCardPayment':
        return startCardPayment(ctx, request as $0.StartCardPaymentRequest);
      case 'ConfirmCardPayment':
        return confirmCardPayment(ctx, request as $0.ConfirmCardPaymentRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json =>
      UsernameShopServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => UsernameShopServiceBase$messageJson;
}
