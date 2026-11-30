// This is a generated file - do not edit.
//
// Generated from fazo/v1/username_shop_types.proto.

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

@$core.Deprecated('Use usernameCategoryDescriptor instead')
const UsernameCategory$json = {
  '1': 'UsernameCategory',
  '2': [
    {'1': 'USERNAME_CATEGORY_UNSPECIFIED', '2': 0},
    {'1': 'USERNAME_CATEGORY_L3', '2': 1},
    {'1': 'USERNAME_CATEGORY_L4', '2': 2},
    {'1': 'USERNAME_CATEGORY_WORD', '2': 3},
    {'1': 'USERNAME_CATEGORY_NUM', '2': 4},
    {'1': 'USERNAME_CATEGORY_L2', '2': 5},
  ],
};

/// Descriptor for `UsernameCategory`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List usernameCategoryDescriptor = $convert.base64Decode(
    'ChBVc2VybmFtZUNhdGVnb3J5EiEKHVVTRVJOQU1FX0NBVEVHT1JZX1VOU1BFQ0lGSUVEEAASGA'
    'oUVVNFUk5BTUVfQ0FURUdPUllfTDMQARIYChRVU0VSTkFNRV9DQVRFR09SWV9MNBACEhoKFlVT'
    'RVJOQU1FX0NBVEVHT1JZX1dPUkQQAxIZChVVU0VSTkFNRV9DQVRFR09SWV9OVU0QBBIYChRVU0'
    'VSTkFNRV9DQVRFR09SWV9MMhAF');

@$core.Deprecated('Use usernameAvailabilityDescriptor instead')
const UsernameAvailability$json = {
  '1': 'UsernameAvailability',
  '2': [
    {'1': 'USERNAME_AVAILABILITY_UNSPECIFIED', '2': 0},
    {'1': 'USERNAME_AVAILABILITY_FREE', '2': 1},
    {'1': 'USERNAME_AVAILABILITY_PAID', '2': 2},
    {'1': 'USERNAME_AVAILABILITY_TAKEN', '2': 3},
    {'1': 'USERNAME_AVAILABILITY_INVALID', '2': 4},
    {'1': 'USERNAME_AVAILABILITY_RESERVED', '2': 5},
  ],
};

/// Descriptor for `UsernameAvailability`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List usernameAvailabilityDescriptor = $convert.base64Decode(
    'ChRVc2VybmFtZUF2YWlsYWJpbGl0eRIlCiFVU0VSTkFNRV9BVkFJTEFCSUxJVFlfVU5TUEVDSU'
    'ZJRUQQABIeChpVU0VSTkFNRV9BVkFJTEFCSUxJVFlfRlJFRRABEh4KGlVTRVJOQU1FX0FWQUlM'
    'QUJJTElUWV9QQUlEEAISHwobVVNFUk5BTUVfQVZBSUxBQklMSVRZX1RBS0VOEAMSIQodVVNFUk'
    '5BTUVfQVZBSUxBQklMSVRZX0lOVkFMSUQQBBIiCh5VU0VSTkFNRV9BVkFJTEFCSUxJVFlfUkVT'
    'RVJWRUQQBQ==');

@$core.Deprecated('Use usernameSortDescriptor instead')
const UsernameSort$json = {
  '1': 'UsernameSort',
  '2': [
    {'1': 'USERNAME_SORT_POPULAR', '2': 0},
    {'1': 'USERNAME_SORT_PRICE_ASC', '2': 1},
    {'1': 'USERNAME_SORT_PRICE_DESC', '2': 2},
    {'1': 'USERNAME_SORT_NEW', '2': 3},
  ],
};

/// Descriptor for `UsernameSort`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List usernameSortDescriptor = $convert.base64Decode(
    'CgxVc2VybmFtZVNvcnQSGQoVVVNFUk5BTUVfU09SVF9QT1BVTEFSEAASGwoXVVNFUk5BTUVfU0'
    '9SVF9QUklDRV9BU0MQARIcChhVU0VSTkFNRV9TT1JUX1BSSUNFX0RFU0MQAhIVChFVU0VSTkFN'
    'RV9TT1JUX05FVxAD');

@$core.Deprecated('Use paymentMethodDescriptor instead')
const PaymentMethod$json = {
  '1': 'PaymentMethod',
  '2': [
    {'1': 'PAYMENT_METHOD_UNSPECIFIED', '2': 0},
    {'1': 'PAYMENT_METHOD_APP', '2': 1},
    {'1': 'PAYMENT_METHOD_CARD', '2': 2},
    {'1': 'PAYMENT_METHOD_QR', '2': 3},
  ],
};

/// Descriptor for `PaymentMethod`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List paymentMethodDescriptor = $convert.base64Decode(
    'Cg1QYXltZW50TWV0aG9kEh4KGlBBWU1FTlRfTUVUSE9EX1VOU1BFQ0lGSUVEEAASFgoSUEFZTU'
    'VOVF9NRVRIT0RfQVBQEAESFwoTUEFZTUVOVF9NRVRIT0RfQ0FSRBACEhUKEVBBWU1FTlRfTUVU'
    'SE9EX1FSEAM=');

@$core.Deprecated('Use orderStatusDescriptor instead')
const OrderStatus$json = {
  '1': 'OrderStatus',
  '2': [
    {'1': 'ORDER_STATUS_UNSPECIFIED', '2': 0},
    {'1': 'ORDER_STATUS_PENDING', '2': 1},
    {'1': 'ORDER_STATUS_PAID', '2': 2},
    {'1': 'ORDER_STATUS_FAILED', '2': 3},
    {'1': 'ORDER_STATUS_EXPIRED', '2': 4},
    {'1': 'ORDER_STATUS_CANCELLED', '2': 5},
  ],
};

/// Descriptor for `OrderStatus`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List orderStatusDescriptor = $convert.base64Decode(
    'CgtPcmRlclN0YXR1cxIcChhPUkRFUl9TVEFUVVNfVU5TUEVDSUZJRUQQABIYChRPUkRFUl9TVE'
    'FUVVNfUEVORElORxABEhUKEU9SREVSX1NUQVRVU19QQUlEEAISFwoTT1JERVJfU1RBVFVTX0ZB'
    'SUxFRBADEhgKFE9SREVSX1NUQVRVU19FWFBJUkVEEAQSGgoWT1JERVJfU1RBVFVTX0NBTkNFTE'
    'xFRBAF');

@$core.Deprecated('Use usernameForSaleDescriptor instead')
const UsernameForSale$json = {
  '1': 'UsernameForSale',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
    {'1': 'price', '3': 2, '4': 1, '5': 3, '10': 'price'},
    {
      '1': 'category',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.UsernameCategory',
      '10': 'category'
    },
    {'1': 'premium', '3': 4, '4': 1, '5': 8, '10': 'premium'},
    {'1': 'reserved', '3': 5, '4': 1, '5': 8, '10': 'reserved'},
    {'1': 'created_at', '3': 6, '4': 1, '5': 3, '10': 'created_at'},
    {'1': 'zenit_price', '3': 7, '4': 1, '5': 3, '10': 'zenit_price'},
  ],
};

/// Descriptor for `UsernameForSale`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List usernameForSaleDescriptor = $convert.base64Decode(
    'Cg9Vc2VybmFtZUZvclNhbGUSGgoIdXNlcm5hbWUYASABKAlSCHVzZXJuYW1lEhQKBXByaWNlGA'
    'IgASgDUgVwcmljZRI1CghjYXRlZ29yeRgDIAEoDjIZLmZhem8udjEuVXNlcm5hbWVDYXRlZ29y'
    'eVIIY2F0ZWdvcnkSGAoHcHJlbWl1bRgEIAEoCFIHcHJlbWl1bRIaCghyZXNlcnZlZBgFIAEoCF'
    'IIcmVzZXJ2ZWQSHgoKY3JlYXRlZF9hdBgGIAEoA1IKY3JlYXRlZF9hdBIgCgt6ZW5pdF9wcmlj'
    'ZRgHIAEoA1ILemVuaXRfcHJpY2U=');

@$core.Deprecated('Use usernameOrderDescriptor instead')
const UsernameOrder$json = {
  '1': 'UsernameOrder',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'username', '3': 2, '4': 1, '5': 9, '10': 'username'},
    {'1': 'amount', '3': 3, '4': 1, '5': 3, '10': 'amount'},
    {
      '1': 'method',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.PaymentMethod',
      '10': 'method'
    },
    {
      '1': 'status',
      '3': 5,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.OrderStatus',
      '10': 'status'
    },
    {'1': 'pay_url', '3': 6, '4': 1, '5': 9, '10': 'pay_url'},
    {'1': 'expires_at', '3': 7, '4': 1, '5': 3, '10': 'expires_at'},
    {'1': 'paid_at', '3': 8, '4': 1, '5': 3, '10': 'paid_at'},
    {'1': 'created_at', '3': 9, '4': 1, '5': 3, '10': 'created_at'},
    {'1': 'error', '3': 10, '4': 1, '5': 9, '10': 'error'},
  ],
};

/// Descriptor for `UsernameOrder`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List usernameOrderDescriptor = $convert.base64Decode(
    'Cg1Vc2VybmFtZU9yZGVyEg4KAmlkGAEgASgJUgJpZBIaCgh1c2VybmFtZRgCIAEoCVIIdXNlcm'
    '5hbWUSFgoGYW1vdW50GAMgASgDUgZhbW91bnQSLgoGbWV0aG9kGAQgASgOMhYuZmF6by52MS5Q'
    'YXltZW50TWV0aG9kUgZtZXRob2QSLAoGc3RhdHVzGAUgASgOMhQuZmF6by52MS5PcmRlclN0YX'
    'R1c1IGc3RhdHVzEhgKB3BheV91cmwYBiABKAlSB3BheV91cmwSHgoKZXhwaXJlc19hdBgHIAEo'
    'A1IKZXhwaXJlc19hdBIYCgdwYWlkX2F0GAggASgDUgdwYWlkX2F0Eh4KCmNyZWF0ZWRfYXQYCS'
    'ABKANSCmNyZWF0ZWRfYXQSFAoFZXJyb3IYCiABKAlSBWVycm9y');

@$core.Deprecated('Use listUsernamesForSaleRequestDescriptor instead')
const ListUsernamesForSaleRequest$json = {
  '1': 'ListUsernamesForSaleRequest',
  '2': [
    {
      '1': 'category',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.UsernameCategory',
      '10': 'category'
    },
    {'1': 'premium_only', '3': 2, '4': 1, '5': 8, '10': 'premium_only'},
    {
      '1': 'sort',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.UsernameSort',
      '10': 'sort'
    },
    {'1': 'query', '3': 4, '4': 1, '5': 9, '10': 'query'},
    {'1': 'limit', '3': 5, '4': 1, '5': 5, '10': 'limit'},
    {'1': 'cursor', '3': 6, '4': 1, '5': 9, '10': 'cursor'},
  ],
};

/// Descriptor for `ListUsernamesForSaleRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listUsernamesForSaleRequestDescriptor = $convert.base64Decode(
    'ChtMaXN0VXNlcm5hbWVzRm9yU2FsZVJlcXVlc3QSNQoIY2F0ZWdvcnkYASABKA4yGS5mYXpvLn'
    'YxLlVzZXJuYW1lQ2F0ZWdvcnlSCGNhdGVnb3J5EiIKDHByZW1pdW1fb25seRgCIAEoCFIMcHJl'
    'bWl1bV9vbmx5EikKBHNvcnQYAyABKA4yFS5mYXpvLnYxLlVzZXJuYW1lU29ydFIEc29ydBIUCg'
    'VxdWVyeRgEIAEoCVIFcXVlcnkSFAoFbGltaXQYBSABKAVSBWxpbWl0EhYKBmN1cnNvchgGIAEo'
    'CVIGY3Vyc29y');

@$core.Deprecated('Use listUsernamesForSaleResponseDescriptor instead')
const ListUsernamesForSaleResponse$json = {
  '1': 'ListUsernamesForSaleResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.UsernameForSale',
      '10': 'items'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 9, '10': 'next_cursor'},
    {
      '1': 'counts',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.ListUsernamesForSaleResponse.CountsEntry',
      '10': 'counts'
    },
  ],
  '3': [ListUsernamesForSaleResponse_CountsEntry$json],
};

@$core.Deprecated('Use listUsernamesForSaleResponseDescriptor instead')
const ListUsernamesForSaleResponse_CountsEntry$json = {
  '1': 'CountsEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 3, '10': 'value'},
  ],
  '7': {'7': true},
};

/// Descriptor for `ListUsernamesForSaleResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listUsernamesForSaleResponseDescriptor = $convert.base64Decode(
    'ChxMaXN0VXNlcm5hbWVzRm9yU2FsZVJlc3BvbnNlEi4KBWl0ZW1zGAEgAygLMhguZmF6by52MS'
    '5Vc2VybmFtZUZvclNhbGVSBWl0ZW1zEiAKC25leHRfY3Vyc29yGAIgASgJUgtuZXh0X2N1cnNv'
    'chJJCgZjb3VudHMYAyADKAsyMS5mYXpvLnYxLkxpc3RVc2VybmFtZXNGb3JTYWxlUmVzcG9uc2'
    'UuQ291bnRzRW50cnlSBmNvdW50cxo5CgtDb3VudHNFbnRyeRIQCgNrZXkYASABKAlSA2tleRIU'
    'CgV2YWx1ZRgCIAEoA1IFdmFsdWU6AjgB');

@$core.Deprecated('Use getUsernameForSaleRequestDescriptor instead')
const GetUsernameForSaleRequest$json = {
  '1': 'GetUsernameForSaleRequest',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
  ],
};

/// Descriptor for `GetUsernameForSaleRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUsernameForSaleRequestDescriptor =
    $convert.base64Decode(
        'ChlHZXRVc2VybmFtZUZvclNhbGVSZXF1ZXN0EhoKCHVzZXJuYW1lGAEgASgJUgh1c2VybmFtZQ'
        '==');

@$core.Deprecated('Use getUsernameForSaleResponseDescriptor instead')
const GetUsernameForSaleResponse$json = {
  '1': 'GetUsernameForSaleResponse',
  '2': [
    {
      '1': 'item',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.UsernameForSale',
      '10': 'item'
    },
    {
      '1': 'similar',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.UsernameForSale',
      '10': 'similar'
    },
  ],
};

/// Descriptor for `GetUsernameForSaleResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUsernameForSaleResponseDescriptor =
    $convert.base64Decode(
        'ChpHZXRVc2VybmFtZUZvclNhbGVSZXNwb25zZRIsCgRpdGVtGAEgASgLMhguZmF6by52MS5Vc2'
        'VybmFtZUZvclNhbGVSBGl0ZW0SMgoHc2ltaWxhchgCIAMoCzIYLmZhem8udjEuVXNlcm5hbWVG'
        'b3JTYWxlUgdzaW1pbGFy');

@$core.Deprecated('Use checkUsernameRequestDescriptor instead')
const CheckUsernameRequest$json = {
  '1': 'CheckUsernameRequest',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
  ],
};

/// Descriptor for `CheckUsernameRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List checkUsernameRequestDescriptor =
    $convert.base64Decode(
        'ChRDaGVja1VzZXJuYW1lUmVxdWVzdBIaCgh1c2VybmFtZRgBIAEoCVIIdXNlcm5hbWU=');

@$core.Deprecated('Use checkUsernameResponseDescriptor instead')
const CheckUsernameResponse$json = {
  '1': 'CheckUsernameResponse',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
    {
      '1': 'availability',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.UsernameAvailability',
      '10': 'availability'
    },
    {'1': 'price', '3': 3, '4': 1, '5': 3, '10': 'price'},
    {'1': 'buy_url', '3': 4, '4': 1, '5': 9, '10': 'buy_url'},
  ],
};

/// Descriptor for `CheckUsernameResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List checkUsernameResponseDescriptor = $convert.base64Decode(
    'ChVDaGVja1VzZXJuYW1lUmVzcG9uc2USGgoIdXNlcm5hbWUYASABKAlSCHVzZXJuYW1lEkEKDG'
    'F2YWlsYWJpbGl0eRgCIAEoDjIdLmZhem8udjEuVXNlcm5hbWVBdmFpbGFiaWxpdHlSDGF2YWls'
    'YWJpbGl0eRIUCgVwcmljZRgDIAEoA1IFcHJpY2USGAoHYnV5X3VybBgEIAEoCVIHYnV5X3VybA'
    '==');

@$core.Deprecated('Use createUsernameOrderRequestDescriptor instead')
const CreateUsernameOrderRequest$json = {
  '1': 'CreateUsernameOrderRequest',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
    {
      '1': 'method',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.PaymentMethod',
      '10': 'method'
    },
  ],
};

/// Descriptor for `CreateUsernameOrderRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createUsernameOrderRequestDescriptor =
    $convert.base64Decode(
        'ChpDcmVhdGVVc2VybmFtZU9yZGVyUmVxdWVzdBIaCgh1c2VybmFtZRgBIAEoCVIIdXNlcm5hbW'
        'USLgoGbWV0aG9kGAIgASgOMhYuZmF6by52MS5QYXltZW50TWV0aG9kUgZtZXRob2Q=');

@$core.Deprecated('Use createUsernameOrderResponseDescriptor instead')
const CreateUsernameOrderResponse$json = {
  '1': 'CreateUsernameOrderResponse',
  '2': [
    {
      '1': 'order',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.UsernameOrder',
      '10': 'order'
    },
  ],
};

/// Descriptor for `CreateUsernameOrderResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createUsernameOrderResponseDescriptor =
    $convert.base64Decode(
        'ChtDcmVhdGVVc2VybmFtZU9yZGVyUmVzcG9uc2USLAoFb3JkZXIYASABKAsyFi5mYXpvLnYxLl'
        'VzZXJuYW1lT3JkZXJSBW9yZGVy');

@$core.Deprecated('Use getUsernameOrderRequestDescriptor instead')
const GetUsernameOrderRequest$json = {
  '1': 'GetUsernameOrderRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `GetUsernameOrderRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUsernameOrderRequestDescriptor = $convert
    .base64Decode('ChdHZXRVc2VybmFtZU9yZGVyUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use getUsernameOrderResponseDescriptor instead')
const GetUsernameOrderResponse$json = {
  '1': 'GetUsernameOrderResponse',
  '2': [
    {
      '1': 'order',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.UsernameOrder',
      '10': 'order'
    },
  ],
};

/// Descriptor for `GetUsernameOrderResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUsernameOrderResponseDescriptor =
    $convert.base64Decode(
        'ChhHZXRVc2VybmFtZU9yZGVyUmVzcG9uc2USLAoFb3JkZXIYASABKAsyFi5mYXpvLnYxLlVzZX'
        'JuYW1lT3JkZXJSBW9yZGVy');

@$core.Deprecated('Use requestClickInvoiceRequestDescriptor instead')
const RequestClickInvoiceRequest$json = {
  '1': 'RequestClickInvoiceRequest',
  '2': [
    {'1': 'order_id', '3': 1, '4': 1, '5': 9, '10': 'order_id'},
    {'1': 'phone', '3': 2, '4': 1, '5': 9, '10': 'phone'},
  ],
};

/// Descriptor for `RequestClickInvoiceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List requestClickInvoiceRequestDescriptor =
    $convert.base64Decode(
        'ChpSZXF1ZXN0Q2xpY2tJbnZvaWNlUmVxdWVzdBIaCghvcmRlcl9pZBgBIAEoCVIIb3JkZXJfaW'
        'QSFAoFcGhvbmUYAiABKAlSBXBob25l');

@$core.Deprecated('Use requestClickInvoiceResponseDescriptor instead')
const RequestClickInvoiceResponse$json = {
  '1': 'RequestClickInvoiceResponse',
  '2': [
    {
      '1': 'order',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.UsernameOrder',
      '10': 'order'
    },
  ],
};

/// Descriptor for `RequestClickInvoiceResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List requestClickInvoiceResponseDescriptor =
    $convert.base64Decode(
        'ChtSZXF1ZXN0Q2xpY2tJbnZvaWNlUmVzcG9uc2USLAoFb3JkZXIYASABKAsyFi5mYXpvLnYxLl'
        'VzZXJuYW1lT3JkZXJSBW9yZGVy');

@$core.Deprecated('Use startCardPaymentRequestDescriptor instead')
const StartCardPaymentRequest$json = {
  '1': 'StartCardPaymentRequest',
  '2': [
    {'1': 'order_id', '3': 1, '4': 1, '5': 9, '10': 'order_id'},
    {'1': 'card_number', '3': 2, '4': 1, '5': 9, '10': 'card_number'},
    {'1': 'expire_date', '3': 3, '4': 1, '5': 9, '10': 'expire_date'},
  ],
};

/// Descriptor for `StartCardPaymentRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List startCardPaymentRequestDescriptor = $convert.base64Decode(
    'ChdTdGFydENhcmRQYXltZW50UmVxdWVzdBIaCghvcmRlcl9pZBgBIAEoCVIIb3JkZXJfaWQSIA'
    'oLY2FyZF9udW1iZXIYAiABKAlSC2NhcmRfbnVtYmVyEiAKC2V4cGlyZV9kYXRlGAMgASgJUgtl'
    'eHBpcmVfZGF0ZQ==');

@$core.Deprecated('Use startCardPaymentResponseDescriptor instead')
const StartCardPaymentResponse$json = {
  '1': 'StartCardPaymentResponse',
  '2': [
    {'1': 'phone_masked', '3': 1, '4': 1, '5': 9, '10': 'phone_masked'},
  ],
};

/// Descriptor for `StartCardPaymentResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List startCardPaymentResponseDescriptor =
    $convert.base64Decode(
        'ChhTdGFydENhcmRQYXltZW50UmVzcG9uc2USIgoMcGhvbmVfbWFza2VkGAEgASgJUgxwaG9uZV'
        '9tYXNrZWQ=');

@$core.Deprecated('Use confirmCardPaymentRequestDescriptor instead')
const ConfirmCardPaymentRequest$json = {
  '1': 'ConfirmCardPaymentRequest',
  '2': [
    {'1': 'order_id', '3': 1, '4': 1, '5': 9, '10': 'order_id'},
    {'1': 'sms_code', '3': 2, '4': 1, '5': 9, '10': 'sms_code'},
  ],
};

/// Descriptor for `ConfirmCardPaymentRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confirmCardPaymentRequestDescriptor =
    $convert.base64Decode(
        'ChlDb25maXJtQ2FyZFBheW1lbnRSZXF1ZXN0EhoKCG9yZGVyX2lkGAEgASgJUghvcmRlcl9pZB'
        'IaCghzbXNfY29kZRgCIAEoCVIIc21zX2NvZGU=');

@$core.Deprecated('Use confirmCardPaymentResponseDescriptor instead')
const ConfirmCardPaymentResponse$json = {
  '1': 'ConfirmCardPaymentResponse',
  '2': [
    {
      '1': 'order',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.UsernameOrder',
      '10': 'order'
    },
  ],
};

/// Descriptor for `ConfirmCardPaymentResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confirmCardPaymentResponseDescriptor =
    $convert.base64Decode(
        'ChpDb25maXJtQ2FyZFBheW1lbnRSZXNwb25zZRIsCgVvcmRlchgBIAEoCzIWLmZhem8udjEuVX'
        'Nlcm5hbWVPcmRlclIFb3JkZXI=');
