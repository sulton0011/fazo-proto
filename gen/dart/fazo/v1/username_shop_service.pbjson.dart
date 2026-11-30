// This is a generated file - do not edit.
//
// Generated from fazo/v1/username_shop_service.proto.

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

import 'username_shop_types.pbjson.dart' as $0;

const $core.Map<$core.String, $core.dynamic> UsernameShopServiceBase$json = {
  '1': 'UsernameShopService',
  '2': [
    {
      '1': 'ListUsernamesForSale',
      '2': '.fazo.v1.ListUsernamesForSaleRequest',
      '3': '.fazo.v1.ListUsernamesForSaleResponse',
      '4': {}
    },
    {
      '1': 'GetUsernameForSale',
      '2': '.fazo.v1.GetUsernameForSaleRequest',
      '3': '.fazo.v1.GetUsernameForSaleResponse',
      '4': {}
    },
    {
      '1': 'CheckUsername',
      '2': '.fazo.v1.CheckUsernameRequest',
      '3': '.fazo.v1.CheckUsernameResponse',
      '4': {}
    },
    {
      '1': 'CreateUsernameOrder',
      '2': '.fazo.v1.CreateUsernameOrderRequest',
      '3': '.fazo.v1.CreateUsernameOrderResponse',
      '4': {}
    },
    {
      '1': 'GetUsernameOrder',
      '2': '.fazo.v1.GetUsernameOrderRequest',
      '3': '.fazo.v1.GetUsernameOrderResponse',
      '4': {}
    },
    {
      '1': 'RequestClickInvoice',
      '2': '.fazo.v1.RequestClickInvoiceRequest',
      '3': '.fazo.v1.RequestClickInvoiceResponse',
      '4': {}
    },
    {
      '1': 'StartCardPayment',
      '2': '.fazo.v1.StartCardPaymentRequest',
      '3': '.fazo.v1.StartCardPaymentResponse',
      '4': {}
    },
    {
      '1': 'ConfirmCardPayment',
      '2': '.fazo.v1.ConfirmCardPaymentRequest',
      '3': '.fazo.v1.ConfirmCardPaymentResponse',
      '4': {}
    },
  ],
};

@$core.Deprecated('Use usernameShopServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    UsernameShopServiceBase$messageJson = {
  '.fazo.v1.ListUsernamesForSaleRequest': $0.ListUsernamesForSaleRequest$json,
  '.fazo.v1.ListUsernamesForSaleResponse': $0.ListUsernamesForSaleResponse$json,
  '.fazo.v1.UsernameForSale': $0.UsernameForSale$json,
  '.fazo.v1.ListUsernamesForSaleResponse.CountsEntry':
      $0.ListUsernamesForSaleResponse_CountsEntry$json,
  '.fazo.v1.GetUsernameForSaleRequest': $0.GetUsernameForSaleRequest$json,
  '.fazo.v1.GetUsernameForSaleResponse': $0.GetUsernameForSaleResponse$json,
  '.fazo.v1.CheckUsernameRequest': $0.CheckUsernameRequest$json,
  '.fazo.v1.CheckUsernameResponse': $0.CheckUsernameResponse$json,
  '.fazo.v1.CreateUsernameOrderRequest': $0.CreateUsernameOrderRequest$json,
  '.fazo.v1.CreateUsernameOrderResponse': $0.CreateUsernameOrderResponse$json,
  '.fazo.v1.UsernameOrder': $0.UsernameOrder$json,
  '.fazo.v1.GetUsernameOrderRequest': $0.GetUsernameOrderRequest$json,
  '.fazo.v1.GetUsernameOrderResponse': $0.GetUsernameOrderResponse$json,
  '.fazo.v1.RequestClickInvoiceRequest': $0.RequestClickInvoiceRequest$json,
  '.fazo.v1.RequestClickInvoiceResponse': $0.RequestClickInvoiceResponse$json,
  '.fazo.v1.StartCardPaymentRequest': $0.StartCardPaymentRequest$json,
  '.fazo.v1.StartCardPaymentResponse': $0.StartCardPaymentResponse$json,
  '.fazo.v1.ConfirmCardPaymentRequest': $0.ConfirmCardPaymentRequest$json,
  '.fazo.v1.ConfirmCardPaymentResponse': $0.ConfirmCardPaymentResponse$json,
};

/// Descriptor for `UsernameShopService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List usernameShopServiceDescriptor = $convert.base64Decode(
    'ChNVc2VybmFtZVNob3BTZXJ2aWNlEoMBChRMaXN0VXNlcm5hbWVzRm9yU2FsZRIkLmZhem8udj'
    'EuTGlzdFVzZXJuYW1lc0ZvclNhbGVSZXF1ZXN0GiUuZmF6by52MS5MaXN0VXNlcm5hbWVzRm9y'
    'U2FsZVJlc3BvbnNlIh6C0+STAhgSFi92MS91c2VybmFtZXMvZm9yLXNhbGUSiAEKEkdldFVzZX'
    'JuYW1lRm9yU2FsZRIiLmZhem8udjEuR2V0VXNlcm5hbWVGb3JTYWxlUmVxdWVzdBojLmZhem8u'
    'djEuR2V0VXNlcm5hbWVGb3JTYWxlUmVzcG9uc2UiKYLT5JMCIxIhL3YxL3VzZXJuYW1lcy9mb3'
    'Itc2FsZS97dXNlcm5hbWV9EnYKDUNoZWNrVXNlcm5hbWUSHS5mYXpvLnYxLkNoZWNrVXNlcm5h'
    'bWVSZXF1ZXN0Gh4uZmF6by52MS5DaGVja1VzZXJuYW1lUmVzcG9uc2UiJoLT5JMCIBIeL3YxL3'
    'VzZXJuYW1lcy9jaGVjay97dXNlcm5hbWV9EoEBChNDcmVhdGVVc2VybmFtZU9yZGVyEiMuZmF6'
    'by52MS5DcmVhdGVVc2VybmFtZU9yZGVyUmVxdWVzdBokLmZhem8udjEuQ3JlYXRlVXNlcm5hbW'
    'VPcmRlclJlc3BvbnNlIh+C0+STAhk6ASoiFC92MS91c2VybmFtZXMvb3JkZXJzEnoKEEdldFVz'
    'ZXJuYW1lT3JkZXISIC5mYXpvLnYxLkdldFVzZXJuYW1lT3JkZXJSZXF1ZXN0GiEuZmF6by52MS'
    '5HZXRVc2VybmFtZU9yZGVyUmVzcG9uc2UiIYLT5JMCGxIZL3YxL3VzZXJuYW1lcy9vcmRlcnMv'
    'e2lkfRKUAQoTUmVxdWVzdENsaWNrSW52b2ljZRIjLmZhem8udjEuUmVxdWVzdENsaWNrSW52b2'
    'ljZVJlcXVlc3QaJC5mYXpvLnYxLlJlcXVlc3RDbGlja0ludm9pY2VSZXNwb25zZSIygtPkkwIs'
    'OgEqIicvdjEvdXNlcm5hbWVzL29yZGVycy97b3JkZXJfaWR9L2ludm9pY2USiAEKEFN0YXJ0Q2'
    'FyZFBheW1lbnQSIC5mYXpvLnYxLlN0YXJ0Q2FyZFBheW1lbnRSZXF1ZXN0GiEuZmF6by52MS5T'
    'dGFydENhcmRQYXltZW50UmVzcG9uc2UiL4LT5JMCKToBKiIkL3YxL3VzZXJuYW1lcy9vcmRlcn'
    'Mve29yZGVyX2lkfS9jYXJkEpYBChJDb25maXJtQ2FyZFBheW1lbnQSIi5mYXpvLnYxLkNvbmZp'
    'cm1DYXJkUGF5bWVudFJlcXVlc3QaIy5mYXpvLnYxLkNvbmZpcm1DYXJkUGF5bWVudFJlc3Bvbn'
    'NlIjeC0+STAjE6ASoiLC92MS91c2VybmFtZXMvb3JkZXJzL3tvcmRlcl9pZH0vY2FyZC9jb25m'
    'aXJt');
