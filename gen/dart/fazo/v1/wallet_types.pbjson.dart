// This is a generated file - do not edit.
//
// Generated from fazo/v1/wallet_types.proto.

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

@$core.Deprecated('Use zenitStoreDescriptor instead')
const ZenitStore$json = {
  '1': 'ZenitStore',
  '2': [
    {'1': 'ZENIT_STORE_UNSPECIFIED', '2': 0},
    {'1': 'ZENIT_STORE_APPLE', '2': 1},
    {'1': 'ZENIT_STORE_GOOGLE', '2': 2},
    {'1': 'ZENIT_STORE_WEB', '2': 3},
  ],
};

/// Descriptor for `ZenitStore`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List zenitStoreDescriptor = $convert.base64Decode(
    'CgpaZW5pdFN0b3JlEhsKF1pFTklUX1NUT1JFX1VOU1BFQ0lGSUVEEAASFQoRWkVOSVRfU1RPUk'
    'VfQVBQTEUQARIWChJaRU5JVF9TVE9SRV9HT09HTEUQAhITCg9aRU5JVF9TVE9SRV9XRUIQAw==');

@$core.Deprecated('Use walletTxKindDescriptor instead')
const WalletTxKind$json = {
  '1': 'WalletTxKind',
  '2': [
    {'1': 'WALLET_TX_KIND_UNSPECIFIED', '2': 0},
    {'1': 'WALLET_TX_KIND_TOPUP_APPLE', '2': 1},
    {'1': 'WALLET_TX_KIND_TOPUP_GOOGLE', '2': 2},
    {'1': 'WALLET_TX_KIND_TOPUP_CLICK', '2': 3},
    {'1': 'WALLET_TX_KIND_BUY_GIFT', '2': 4},
    {'1': 'WALLET_TX_KIND_BUY_USERNAME', '2': 5},
    {'1': 'WALLET_TX_KIND_REFUND', '2': 6},
    {'1': 'WALLET_TX_KIND_ADMIN_ADJUST', '2': 7},
    {'1': 'WALLET_TX_KIND_SELL_USERNAME', '2': 8},
    {'1': 'WALLET_TX_KIND_SEND_ZENIT', '2': 9},
    {'1': 'WALLET_TX_KIND_RECEIVE_ZENIT', '2': 10},
    {'1': 'WALLET_TX_KIND_BUY_PREMIUM', '2': 11},
    {'1': 'WALLET_TX_KIND_PROMOTE_AD', '2': 12},
    {'1': 'WALLET_TX_KIND_JOB_POST', '2': 13},
    {'1': 'WALLET_TX_KIND_BUY_COMMUNITY_BADGE', '2': 14},
  ],
};

/// Descriptor for `WalletTxKind`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List walletTxKindDescriptor = $convert.base64Decode(
    'CgxXYWxsZXRUeEtpbmQSHgoaV0FMTEVUX1RYX0tJTkRfVU5TUEVDSUZJRUQQABIeChpXQUxMRV'
    'RfVFhfS0lORF9UT1BVUF9BUFBMRRABEh8KG1dBTExFVF9UWF9LSU5EX1RPUFVQX0dPT0dMRRAC'
    'Eh4KGldBTExFVF9UWF9LSU5EX1RPUFVQX0NMSUNLEAMSGwoXV0FMTEVUX1RYX0tJTkRfQlVZX0'
    'dJRlQQBBIfChtXQUxMRVRfVFhfS0lORF9CVVlfVVNFUk5BTUUQBRIZChVXQUxMRVRfVFhfS0lO'
    'RF9SRUZVTkQQBhIfChtXQUxMRVRfVFhfS0lORF9BRE1JTl9BREpVU1QQBxIgChxXQUxMRVRfVF'
    'hfS0lORF9TRUxMX1VTRVJOQU1FEAgSHQoZV0FMTEVUX1RYX0tJTkRfU0VORF9aRU5JVBAJEiAK'
    'HFdBTExFVF9UWF9LSU5EX1JFQ0VJVkVfWkVOSVQQChIeChpXQUxMRVRfVFhfS0lORF9CVVlfUF'
    'JFTUlVTRALEh0KGVdBTExFVF9UWF9LSU5EX1BST01PVEVfQUQQDBIbChdXQUxMRVRfVFhfS0lO'
    'RF9KT0JfUE9TVBANEiYKIldBTExFVF9UWF9LSU5EX0JVWV9DT01NVU5JVFlfQkFER0UQDg==');

@$core.Deprecated('Use walletErrorReasonDescriptor instead')
const WalletErrorReason$json = {
  '1': 'WalletErrorReason',
  '2': [
    {'1': 'WALLET_ERROR_REASON_UNSPECIFIED', '2': 0},
    {'1': 'WALLET_ERROR_REASON_PHONE_REQUIRED', '2': 1},
    {'1': 'WALLET_ERROR_REASON_WALLET_LOCKED', '2': 2},
    {'1': 'WALLET_ERROR_REASON_NO_PIN', '2': 3},
    {'1': 'WALLET_ERROR_REASON_WRONG_PIN', '2': 4},
    {'1': 'WALLET_ERROR_REASON_PIN_BLOCKED', '2': 5},
    {'1': 'WALLET_ERROR_REASON_NOT_ENOUGH_ZENIT', '2': 6},
    {'1': 'WALLET_ERROR_REASON_PRICE_CHANGED', '2': 7},
    {'1': 'WALLET_ERROR_REASON_NOT_OWNER', '2': 8},
    {'1': 'WALLET_ERROR_REASON_INVALID_PURCHASE', '2': 9},
    {'1': 'WALLET_ERROR_REASON_PURCHASE_OTHER_ACCOUNT', '2': 10},
    {'1': 'WALLET_ERROR_REASON_SOLD_OUT', '2': 11},
    {'1': 'WALLET_ERROR_REASON_NOT_AVAILABLE', '2': 12},
    {'1': 'WALLET_ERROR_REASON_RECIPIENT_NOT_FOUND', '2': 13},
    {'1': 'WALLET_ERROR_REASON_SELF_TRANSFER', '2': 14},
    {'1': 'WALLET_ERROR_REASON_DAILY_LIMIT', '2': 15},
    {'1': 'WALLET_ERROR_REASON_PRIMARY_USERNAME', '2': 16},
  ],
};

/// Descriptor for `WalletErrorReason`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List walletErrorReasonDescriptor = $convert.base64Decode(
    'ChFXYWxsZXRFcnJvclJlYXNvbhIjCh9XQUxMRVRfRVJST1JfUkVBU09OX1VOU1BFQ0lGSUVEEA'
    'ASJgoiV0FMTEVUX0VSUk9SX1JFQVNPTl9QSE9ORV9SRVFVSVJFRBABEiUKIVdBTExFVF9FUlJP'
    'Ul9SRUFTT05fV0FMTEVUX0xPQ0tFRBACEh4KGldBTExFVF9FUlJPUl9SRUFTT05fTk9fUElOEA'
    'MSIQodV0FMTEVUX0VSUk9SX1JFQVNPTl9XUk9OR19QSU4QBBIjCh9XQUxMRVRfRVJST1JfUkVB'
    'U09OX1BJTl9CTE9DS0VEEAUSKAokV0FMTEVUX0VSUk9SX1JFQVNPTl9OT1RfRU5PVUdIX1pFTk'
    'lUEAYSJQohV0FMTEVUX0VSUk9SX1JFQVNPTl9QUklDRV9DSEFOR0VEEAcSIQodV0FMTEVUX0VS'
    'Uk9SX1JFQVNPTl9OT1RfT1dORVIQCBIoCiRXQUxMRVRfRVJST1JfUkVBU09OX0lOVkFMSURfUF'
    'VSQ0hBU0UQCRIuCipXQUxMRVRfRVJST1JfUkVBU09OX1BVUkNIQVNFX09USEVSX0FDQ09VTlQQ'
    'ChIgChxXQUxMRVRfRVJST1JfUkVBU09OX1NPTERfT1VUEAsSJQohV0FMTEVUX0VSUk9SX1JFQV'
    'NPTl9OT1RfQVZBSUxBQkxFEAwSKwonV0FMTEVUX0VSUk9SX1JFQVNPTl9SRUNJUElFTlRfTk9U'
    'X0ZPVU5EEA0SJQohV0FMTEVUX0VSUk9SX1JFQVNPTl9TRUxGX1RSQU5TRkVSEA4SIwofV0FMTE'
    'VUX0VSUk9SX1JFQVNPTl9EQUlMWV9MSU1JVBAPEigKJFdBTExFVF9FUlJPUl9SRUFTT05fUFJJ'
    'TUFSWV9VU0VSTkFNRRAQ');

@$core.Deprecated('Use walletDescriptor instead')
const Wallet$json = {
  '1': 'Wallet',
  '2': [
    {'1': 'balance', '3': 1, '4': 1, '5': 3, '10': 'balance'},
    {'1': 'has_pin', '3': 2, '4': 1, '5': 8, '10': 'has_pin'},
    {'1': 'pin_locked_until', '3': 3, '4': 1, '5': 3, '10': 'pin_locked_until'},
  ],
};

/// Descriptor for `Wallet`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List walletDescriptor = $convert.base64Decode(
    'CgZXYWxsZXQSGAoHYmFsYW5jZRgBIAEoA1IHYmFsYW5jZRIYCgdoYXNfcGluGAIgASgIUgdoYX'
    'NfcGluEioKEHBpbl9sb2NrZWRfdW50aWwYAyABKANSEHBpbl9sb2NrZWRfdW50aWw=');

@$core.Deprecated('Use walletTransactionDescriptor instead')
const WalletTransaction$json = {
  '1': 'WalletTransaction',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'amount', '3': 2, '4': 1, '5': 3, '10': 'amount'},
    {'1': 'balance_after', '3': 3, '4': 1, '5': 3, '10': 'balance_after'},
    {
      '1': 'kind',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.WalletTxKind',
      '10': 'kind'
    },
    {'1': 'ref_id', '3': 5, '4': 1, '5': 9, '10': 'ref_id'},
    {'1': 'note', '3': 6, '4': 1, '5': 9, '10': 'note'},
    {'1': 'created_at', '3': 7, '4': 1, '5': 3, '10': 'created_at'},
    {'1': 'counterparty_id', '3': 8, '4': 1, '5': 9, '10': 'counterparty_id'},
    {
      '1': 'counterparty_username',
      '3': 9,
      '4': 1,
      '5': 9,
      '10': 'counterparty_username'
    },
  ],
};

/// Descriptor for `WalletTransaction`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List walletTransactionDescriptor = $convert.base64Decode(
    'ChFXYWxsZXRUcmFuc2FjdGlvbhIOCgJpZBgBIAEoCVICaWQSFgoGYW1vdW50GAIgASgDUgZhbW'
    '91bnQSJAoNYmFsYW5jZV9hZnRlchgDIAEoA1INYmFsYW5jZV9hZnRlchIpCgRraW5kGAQgASgO'
    'MhUuZmF6by52MS5XYWxsZXRUeEtpbmRSBGtpbmQSFgoGcmVmX2lkGAUgASgJUgZyZWZfaWQSEg'
    'oEbm90ZRgGIAEoCVIEbm90ZRIeCgpjcmVhdGVkX2F0GAcgASgDUgpjcmVhdGVkX2F0EigKD2Nv'
    'dW50ZXJwYXJ0eV9pZBgIIAEoCVIPY291bnRlcnBhcnR5X2lkEjQKFWNvdW50ZXJwYXJ0eV91c2'
    'VybmFtZRgJIAEoCVIVY291bnRlcnBhcnR5X3VzZXJuYW1l');

@$core.Deprecated('Use zenitPackDescriptor instead')
const ZenitPack$json = {
  '1': 'ZenitPack',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'zenit', '3': 2, '4': 1, '5': 3, '10': 'zenit'},
    {'1': 'product_id', '3': 3, '4': 1, '5': 9, '10': 'product_id'},
    {'1': 'price_uzs', '3': 4, '4': 1, '5': 3, '10': 'price_uzs'},
  ],
};

/// Descriptor for `ZenitPack`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List zenitPackDescriptor = $convert.base64Decode(
    'CglaZW5pdFBhY2sSDgoCaWQYASABKAlSAmlkEhQKBXplbml0GAIgASgDUgV6ZW5pdBIeCgpwcm'
    '9kdWN0X2lkGAMgASgJUgpwcm9kdWN0X2lkEhwKCXByaWNlX3V6cxgEIAEoA1IJcHJpY2VfdXpz');

@$core.Deprecated('Use giftItemDescriptor instead')
const GiftItem$json = {
  '1': 'GiftItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'price', '3': 3, '4': 1, '5': 3, '10': 'price'},
    {'1': 'popular', '3': 4, '4': 1, '5': 8, '10': 'popular'},
    {'1': 'image_url', '3': 5, '4': 1, '5': 9, '10': 'image_url'},
    {'1': 'supply_left', '3': 6, '4': 1, '5': 3, '10': 'supply_left'},
    {'1': 'collection', '3': 7, '4': 1, '5': 9, '10': 'collection'},
    {'1': 'animation_url', '3': 8, '4': 1, '5': 9, '10': 'animation_url'},
  ],
};

/// Descriptor for `GiftItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List giftItemDescriptor = $convert.base64Decode(
    'CghHaWZ0SXRlbRIOCgJpZBgBIAEoCVICaWQSEgoEbmFtZRgCIAEoCVIEbmFtZRIUCgVwcmljZR'
    'gDIAEoA1IFcHJpY2USGAoHcG9wdWxhchgEIAEoCFIHcG9wdWxhchIcCglpbWFnZV91cmwYBSAB'
    'KAlSCWltYWdlX3VybBIgCgtzdXBwbHlfbGVmdBgGIAEoA1ILc3VwcGx5X2xlZnQSHgoKY29sbG'
    'VjdGlvbhgHIAEoCVIKY29sbGVjdGlvbhIkCg1hbmltYXRpb25fdXJsGAggASgJUg1hbmltYXRp'
    'b25fdXJs');

@$core.Deprecated('Use ownedGiftDescriptor instead')
const OwnedGift$json = {
  '1': 'OwnedGift',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'gift_id', '3': 2, '4': 1, '5': 9, '10': 'gift_id'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '10': 'name'},
    {'1': 'image_url', '3': 4, '4': 1, '5': 9, '10': 'image_url'},
    {'1': 'price', '3': 5, '4': 1, '5': 3, '10': 'price'},
    {'1': 'sender_id', '3': 6, '4': 1, '5': 9, '10': 'sender_id'},
    {'1': 'sender_username', '3': 7, '4': 1, '5': 9, '10': 'sender_username'},
    {'1': 'message', '3': 8, '4': 1, '5': 9, '10': 'message'},
    {'1': 'hidden', '3': 9, '4': 1, '5': 8, '10': 'hidden'},
    {'1': 'created_at', '3': 10, '4': 1, '5': 3, '10': 'created_at'},
    {'1': 'collection', '3': 11, '4': 1, '5': 9, '10': 'collection'},
    {'1': 'animation_url', '3': 12, '4': 1, '5': 9, '10': 'animation_url'},
  ],
};

/// Descriptor for `OwnedGift`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List ownedGiftDescriptor = $convert.base64Decode(
    'CglPd25lZEdpZnQSDgoCaWQYASABKAlSAmlkEhgKB2dpZnRfaWQYAiABKAlSB2dpZnRfaWQSEg'
    'oEbmFtZRgDIAEoCVIEbmFtZRIcCglpbWFnZV91cmwYBCABKAlSCWltYWdlX3VybBIUCgVwcmlj'
    'ZRgFIAEoA1IFcHJpY2USHAoJc2VuZGVyX2lkGAYgASgJUglzZW5kZXJfaWQSKAoPc2VuZGVyX3'
    'VzZXJuYW1lGAcgASgJUg9zZW5kZXJfdXNlcm5hbWUSGAoHbWVzc2FnZRgIIAEoCVIHbWVzc2Fn'
    'ZRIWCgZoaWRkZW4YCSABKAhSBmhpZGRlbhIeCgpjcmVhdGVkX2F0GAogASgDUgpjcmVhdGVkX2'
    'F0Eh4KCmNvbGxlY3Rpb24YCyABKAlSCmNvbGxlY3Rpb24SJAoNYW5pbWF0aW9uX3VybBgMIAEo'
    'CVINYW5pbWF0aW9uX3VybA==');

@$core.Deprecated('Use ownedUsernameDescriptor instead')
const OwnedUsername$json = {
  '1': 'OwnedUsername',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
    {'1': 'premium', '3': 2, '4': 1, '5': 8, '10': 'premium'},
    {'1': 'bought_at', '3': 3, '4': 1, '5': 3, '10': 'bought_at'},
    {'1': 'primary', '3': 4, '4': 1, '5': 8, '10': 'primary'},
    {'1': 'listed_price', '3': 5, '4': 1, '5': 3, '10': 'listed_price'},
  ],
};

/// Descriptor for `OwnedUsername`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List ownedUsernameDescriptor = $convert.base64Decode(
    'Cg1Pd25lZFVzZXJuYW1lEhoKCHVzZXJuYW1lGAEgASgJUgh1c2VybmFtZRIYCgdwcmVtaXVtGA'
    'IgASgIUgdwcmVtaXVtEhwKCWJvdWdodF9hdBgDIAEoA1IJYm91Z2h0X2F0EhgKB3ByaW1hcnkY'
    'BCABKAhSB3ByaW1hcnkSIgoMbGlzdGVkX3ByaWNlGAUgASgDUgxsaXN0ZWRfcHJpY2U=');

@$core.Deprecated('Use usernameListingDescriptor instead')
const UsernameListing$json = {
  '1': 'UsernameListing',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
    {'1': 'price', '3': 2, '4': 1, '5': 3, '10': 'price'},
    {'1': 'premium', '3': 3, '4': 1, '5': 8, '10': 'premium'},
    {'1': 'seller_id', '3': 4, '4': 1, '5': 9, '10': 'seller_id'},
    {'1': 'seller_username', '3': 5, '4': 1, '5': 9, '10': 'seller_username'},
    {'1': 'created_at', '3': 6, '4': 1, '5': 3, '10': 'created_at'},
  ],
};

/// Descriptor for `UsernameListing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List usernameListingDescriptor = $convert.base64Decode(
    'Cg9Vc2VybmFtZUxpc3RpbmcSGgoIdXNlcm5hbWUYASABKAlSCHVzZXJuYW1lEhQKBXByaWNlGA'
    'IgASgDUgVwcmljZRIYCgdwcmVtaXVtGAMgASgIUgdwcmVtaXVtEhwKCXNlbGxlcl9pZBgEIAEo'
    'CVIJc2VsbGVyX2lkEigKD3NlbGxlcl91c2VybmFtZRgFIAEoCVIPc2VsbGVyX3VzZXJuYW1lEh'
    '4KCmNyZWF0ZWRfYXQYBiABKANSCmNyZWF0ZWRfYXQ=');

@$core.Deprecated('Use zenitOrderDescriptor instead')
const ZenitOrder$json = {
  '1': 'ZenitOrder',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'pack_id', '3': 2, '4': 1, '5': 9, '10': 'pack_id'},
    {'1': 'zenit', '3': 3, '4': 1, '5': 3, '10': 'zenit'},
    {'1': 'amount', '3': 4, '4': 1, '5': 3, '10': 'amount'},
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
    {'1': 'created_at', '3': 8, '4': 1, '5': 3, '10': 'created_at'},
    {'1': 'paid_at', '3': 9, '4': 1, '5': 3, '10': 'paid_at'},
    {'1': 'error', '3': 10, '4': 1, '5': 9, '10': 'error'},
  ],
};

/// Descriptor for `ZenitOrder`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List zenitOrderDescriptor = $convert.base64Decode(
    'CgpaZW5pdE9yZGVyEg4KAmlkGAEgASgJUgJpZBIYCgdwYWNrX2lkGAIgASgJUgdwYWNrX2lkEh'
    'QKBXplbml0GAMgASgDUgV6ZW5pdBIWCgZhbW91bnQYBCABKANSBmFtb3VudBIsCgZzdGF0dXMY'
    'BSABKA4yFC5mYXpvLnYxLk9yZGVyU3RhdHVzUgZzdGF0dXMSGAoHcGF5X3VybBgGIAEoCVIHcG'
    'F5X3VybBIeCgpleHBpcmVzX2F0GAcgASgDUgpleHBpcmVzX2F0Eh4KCmNyZWF0ZWRfYXQYCCAB'
    'KANSCmNyZWF0ZWRfYXQSGAoHcGFpZF9hdBgJIAEoA1IHcGFpZF9hdBIUCgVlcnJvchgKIAEoCV'
    'IFZXJyb3I=');

@$core.Deprecated('Use getWalletRequestDescriptor instead')
const GetWalletRequest$json = {
  '1': 'GetWalletRequest',
};

/// Descriptor for `GetWalletRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getWalletRequestDescriptor =
    $convert.base64Decode('ChBHZXRXYWxsZXRSZXF1ZXN0');

@$core.Deprecated('Use getWalletResponseDescriptor instead')
const GetWalletResponse$json = {
  '1': 'GetWalletResponse',
  '2': [
    {
      '1': 'wallet',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Wallet',
      '10': 'wallet'
    },
  ],
};

/// Descriptor for `GetWalletResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getWalletResponseDescriptor = $convert.base64Decode(
    'ChFHZXRXYWxsZXRSZXNwb25zZRInCgZ3YWxsZXQYASABKAsyDy5mYXpvLnYxLldhbGxldFIGd2'
    'FsbGV0');

@$core.Deprecated('Use listWalletTransactionsRequestDescriptor instead')
const ListWalletTransactionsRequest$json = {
  '1': 'ListWalletTransactionsRequest',
  '2': [
    {'1': 'cursor', '3': 1, '4': 1, '5': 9, '10': 'cursor'},
    {'1': 'limit', '3': 2, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `ListWalletTransactionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listWalletTransactionsRequestDescriptor =
    $convert.base64Decode(
        'Ch1MaXN0V2FsbGV0VHJhbnNhY3Rpb25zUmVxdWVzdBIWCgZjdXJzb3IYASABKAlSBmN1cnNvch'
        'IUCgVsaW1pdBgCIAEoBVIFbGltaXQ=');

@$core.Deprecated('Use listWalletTransactionsResponseDescriptor instead')
const ListWalletTransactionsResponse$json = {
  '1': 'ListWalletTransactionsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.WalletTransaction',
      '10': 'items'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 9, '10': 'next_cursor'},
  ],
};

/// Descriptor for `ListWalletTransactionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listWalletTransactionsResponseDescriptor =
    $convert.base64Decode(
        'Ch5MaXN0V2FsbGV0VHJhbnNhY3Rpb25zUmVzcG9uc2USMAoFaXRlbXMYASADKAsyGi5mYXpvLn'
        'YxLldhbGxldFRyYW5zYWN0aW9uUgVpdGVtcxIgCgtuZXh0X2N1cnNvchgCIAEoCVILbmV4dF9j'
        'dXJzb3I=');

@$core.Deprecated('Use setWalletPinRequestDescriptor instead')
const SetWalletPinRequest$json = {
  '1': 'SetWalletPinRequest',
  '2': [
    {'1': 'new_pin', '3': 1, '4': 1, '5': 9, '10': 'new_pin'},
    {'1': 'current_pin', '3': 2, '4': 1, '5': 9, '10': 'current_pin'},
  ],
};

/// Descriptor for `SetWalletPinRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setWalletPinRequestDescriptor = $convert.base64Decode(
    'ChNTZXRXYWxsZXRQaW5SZXF1ZXN0EhgKB25ld19waW4YASABKAlSB25ld19waW4SIAoLY3Vycm'
    'VudF9waW4YAiABKAlSC2N1cnJlbnRfcGlu');

@$core.Deprecated('Use setWalletPinResponseDescriptor instead')
const SetWalletPinResponse$json = {
  '1': 'SetWalletPinResponse',
  '2': [
    {
      '1': 'wallet',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Wallet',
      '10': 'wallet'
    },
  ],
};

/// Descriptor for `SetWalletPinResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setWalletPinResponseDescriptor = $convert.base64Decode(
    'ChRTZXRXYWxsZXRQaW5SZXNwb25zZRInCgZ3YWxsZXQYASABKAsyDy5mYXpvLnYxLldhbGxldF'
    'IGd2FsbGV0');

@$core.Deprecated('Use unlockWalletRequestDescriptor instead')
const UnlockWalletRequest$json = {
  '1': 'UnlockWalletRequest',
  '2': [
    {'1': 'pin', '3': 1, '4': 1, '5': 9, '10': 'pin'},
  ],
};

/// Descriptor for `UnlockWalletRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List unlockWalletRequestDescriptor = $convert
    .base64Decode('ChNVbmxvY2tXYWxsZXRSZXF1ZXN0EhAKA3BpbhgBIAEoCVIDcGlu');

@$core.Deprecated('Use unlockWalletResponseDescriptor instead')
const UnlockWalletResponse$json = {
  '1': 'UnlockWalletResponse',
  '2': [
    {'1': 'wallet_token', '3': 1, '4': 1, '5': 9, '10': 'wallet_token'},
    {'1': 'expires_at', '3': 2, '4': 1, '5': 3, '10': 'expires_at'},
    {
      '1': 'wallet',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Wallet',
      '10': 'wallet'
    },
  ],
};

/// Descriptor for `UnlockWalletResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List unlockWalletResponseDescriptor = $convert.base64Decode(
    'ChRVbmxvY2tXYWxsZXRSZXNwb25zZRIiCgx3YWxsZXRfdG9rZW4YASABKAlSDHdhbGxldF90b2'
    'tlbhIeCgpleHBpcmVzX2F0GAIgASgDUgpleHBpcmVzX2F0EicKBndhbGxldBgDIAEoCzIPLmZh'
    'em8udjEuV2FsbGV0UgZ3YWxsZXQ=');

@$core.Deprecated('Use listZenitPacksRequestDescriptor instead')
const ListZenitPacksRequest$json = {
  '1': 'ListZenitPacksRequest',
  '2': [
    {
      '1': 'store',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.ZenitStore',
      '10': 'store'
    },
  ],
};

/// Descriptor for `ListZenitPacksRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listZenitPacksRequestDescriptor = $convert.base64Decode(
    'ChVMaXN0WmVuaXRQYWNrc1JlcXVlc3QSKQoFc3RvcmUYASABKA4yEy5mYXpvLnYxLlplbml0U3'
    'RvcmVSBXN0b3Jl');

@$core.Deprecated('Use listZenitPacksResponseDescriptor instead')
const ListZenitPacksResponse$json = {
  '1': 'ListZenitPacksResponse',
  '2': [
    {
      '1': 'packs',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.ZenitPack',
      '10': 'packs'
    },
  ],
};

/// Descriptor for `ListZenitPacksResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listZenitPacksResponseDescriptor =
    $convert.base64Decode(
        'ChZMaXN0WmVuaXRQYWNrc1Jlc3BvbnNlEigKBXBhY2tzGAEgAygLMhIuZmF6by52MS5aZW5pdF'
        'BhY2tSBXBhY2tz');

@$core.Deprecated('Use verifyStorePurchaseRequestDescriptor instead')
const VerifyStorePurchaseRequest$json = {
  '1': 'VerifyStorePurchaseRequest',
  '2': [
    {
      '1': 'store',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.ZenitStore',
      '10': 'store'
    },
    {'1': 'product_id', '3': 2, '4': 1, '5': 9, '10': 'product_id'},
    {'1': 'purchase_token', '3': 3, '4': 1, '5': 9, '10': 'purchase_token'},
  ],
};

/// Descriptor for `VerifyStorePurchaseRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List verifyStorePurchaseRequestDescriptor =
    $convert.base64Decode(
        'ChpWZXJpZnlTdG9yZVB1cmNoYXNlUmVxdWVzdBIpCgVzdG9yZRgBIAEoDjITLmZhem8udjEuWm'
        'VuaXRTdG9yZVIFc3RvcmUSHgoKcHJvZHVjdF9pZBgCIAEoCVIKcHJvZHVjdF9pZBImCg5wdXJj'
        'aGFzZV90b2tlbhgDIAEoCVIOcHVyY2hhc2VfdG9rZW4=');

@$core.Deprecated('Use verifyStorePurchaseResponseDescriptor instead')
const VerifyStorePurchaseResponse$json = {
  '1': 'VerifyStorePurchaseResponse',
  '2': [
    {'1': 'credited', '3': 1, '4': 1, '5': 3, '10': 'credited'},
    {
      '1': 'wallet',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Wallet',
      '10': 'wallet'
    },
  ],
};

/// Descriptor for `VerifyStorePurchaseResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List verifyStorePurchaseResponseDescriptor =
    $convert.base64Decode(
        'ChtWZXJpZnlTdG9yZVB1cmNoYXNlUmVzcG9uc2USGgoIY3JlZGl0ZWQYASABKANSCGNyZWRpdG'
        'VkEicKBndhbGxldBgCIAEoCzIPLmZhem8udjEuV2FsbGV0UgZ3YWxsZXQ=');

@$core.Deprecated('Use listGiftsRequestDescriptor instead')
const ListGiftsRequest$json = {
  '1': 'ListGiftsRequest',
};

/// Descriptor for `ListGiftsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listGiftsRequestDescriptor =
    $convert.base64Decode('ChBMaXN0R2lmdHNSZXF1ZXN0');

@$core.Deprecated('Use listGiftsResponseDescriptor instead')
const ListGiftsResponse$json = {
  '1': 'ListGiftsResponse',
  '2': [
    {
      '1': 'gifts',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.GiftItem',
      '10': 'gifts'
    },
  ],
};

/// Descriptor for `ListGiftsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listGiftsResponseDescriptor = $convert.base64Decode(
    'ChFMaXN0R2lmdHNSZXNwb25zZRInCgVnaWZ0cxgBIAMoCzIRLmZhem8udjEuR2lmdEl0ZW1SBW'
    'dpZnRz');

@$core.Deprecated('Use buyGiftRequestDescriptor instead')
const BuyGiftRequest$json = {
  '1': 'BuyGiftRequest',
  '2': [
    {'1': 'gift_id', '3': 1, '4': 1, '5': 9, '10': 'gift_id'},
    {'1': 'recipient_id', '3': 2, '4': 1, '5': 9, '10': 'recipient_id'},
    {'1': 'message', '3': 3, '4': 1, '5': 9, '10': 'message'},
    {'1': 'wallet_token', '3': 4, '4': 1, '5': 9, '10': 'wallet_token'},
    {'1': 'idempotency_key', '3': 5, '4': 1, '5': 9, '10': 'idempotency_key'},
  ],
};

/// Descriptor for `BuyGiftRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List buyGiftRequestDescriptor = $convert.base64Decode(
    'Cg5CdXlHaWZ0UmVxdWVzdBIYCgdnaWZ0X2lkGAEgASgJUgdnaWZ0X2lkEiIKDHJlY2lwaWVudF'
    '9pZBgCIAEoCVIMcmVjaXBpZW50X2lkEhgKB21lc3NhZ2UYAyABKAlSB21lc3NhZ2USIgoMd2Fs'
    'bGV0X3Rva2VuGAQgASgJUgx3YWxsZXRfdG9rZW4SKAoPaWRlbXBvdGVuY3lfa2V5GAUgASgJUg'
    '9pZGVtcG90ZW5jeV9rZXk=');

@$core.Deprecated('Use buyGiftResponseDescriptor instead')
const BuyGiftResponse$json = {
  '1': 'BuyGiftResponse',
  '2': [
    {
      '1': 'gift',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.OwnedGift',
      '10': 'gift'
    },
    {
      '1': 'wallet',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Wallet',
      '10': 'wallet'
    },
  ],
};

/// Descriptor for `BuyGiftResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List buyGiftResponseDescriptor = $convert.base64Decode(
    'Cg9CdXlHaWZ0UmVzcG9uc2USJgoEZ2lmdBgBIAEoCzISLmZhem8udjEuT3duZWRHaWZ0UgRnaW'
    'Z0EicKBndhbGxldBgCIAEoCzIPLmZhem8udjEuV2FsbGV0UgZ3YWxsZXQ=');

@$core.Deprecated('Use getUsernameZenitPriceRequestDescriptor instead')
const GetUsernameZenitPriceRequest$json = {
  '1': 'GetUsernameZenitPriceRequest',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
  ],
};

/// Descriptor for `GetUsernameZenitPriceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUsernameZenitPriceRequestDescriptor =
    $convert.base64Decode(
        'ChxHZXRVc2VybmFtZVplbml0UHJpY2VSZXF1ZXN0EhoKCHVzZXJuYW1lGAEgASgJUgh1c2Vybm'
        'FtZQ==');

@$core.Deprecated('Use getUsernameZenitPriceResponseDescriptor instead')
const GetUsernameZenitPriceResponse$json = {
  '1': 'GetUsernameZenitPriceResponse',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
    {'1': 'price', '3': 2, '4': 1, '5': 3, '10': 'price'},
    {'1': 'available', '3': 3, '4': 1, '5': 8, '10': 'available'},
  ],
};

/// Descriptor for `GetUsernameZenitPriceResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUsernameZenitPriceResponseDescriptor =
    $convert.base64Decode(
        'Ch1HZXRVc2VybmFtZVplbml0UHJpY2VSZXNwb25zZRIaCgh1c2VybmFtZRgBIAEoCVIIdXNlcm'
        '5hbWUSFAoFcHJpY2UYAiABKANSBXByaWNlEhwKCWF2YWlsYWJsZRgDIAEoCFIJYXZhaWxhYmxl');

@$core.Deprecated('Use buyUsernameRequestDescriptor instead')
const BuyUsernameRequest$json = {
  '1': 'BuyUsernameRequest',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
    {'1': 'wallet_token', '3': 2, '4': 1, '5': 9, '10': 'wallet_token'},
    {'1': 'idempotency_key', '3': 3, '4': 1, '5': 9, '10': 'idempotency_key'},
  ],
};

/// Descriptor for `BuyUsernameRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List buyUsernameRequestDescriptor = $convert.base64Decode(
    'ChJCdXlVc2VybmFtZVJlcXVlc3QSGgoIdXNlcm5hbWUYASABKAlSCHVzZXJuYW1lEiIKDHdhbG'
    'xldF90b2tlbhgCIAEoCVIMd2FsbGV0X3Rva2VuEigKD2lkZW1wb3RlbmN5X2tleRgDIAEoCVIP'
    'aWRlbXBvdGVuY3lfa2V5');

@$core.Deprecated('Use buyUsernameResponseDescriptor instead')
const BuyUsernameResponse$json = {
  '1': 'BuyUsernameResponse',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
    {'1': 'price', '3': 2, '4': 1, '5': 3, '10': 'price'},
    {
      '1': 'wallet',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Wallet',
      '10': 'wallet'
    },
  ],
};

/// Descriptor for `BuyUsernameResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List buyUsernameResponseDescriptor = $convert.base64Decode(
    'ChNCdXlVc2VybmFtZVJlc3BvbnNlEhoKCHVzZXJuYW1lGAEgASgJUgh1c2VybmFtZRIUCgVwcm'
    'ljZRgCIAEoA1IFcHJpY2USJwoGd2FsbGV0GAMgASgLMg8uZmF6by52MS5XYWxsZXRSBndhbGxl'
    'dA==');

@$core.Deprecated('Use listUserCollectiblesRequestDescriptor instead')
const ListUserCollectiblesRequest$json = {
  '1': 'ListUserCollectiblesRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'user_id'},
    {'1': 'cursor', '3': 2, '4': 1, '5': 9, '10': 'cursor'},
    {'1': 'limit', '3': 3, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `ListUserCollectiblesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listUserCollectiblesRequestDescriptor =
    $convert.base64Decode(
        'ChtMaXN0VXNlckNvbGxlY3RpYmxlc1JlcXVlc3QSGAoHdXNlcl9pZBgBIAEoCVIHdXNlcl9pZB'
        'IWCgZjdXJzb3IYAiABKAlSBmN1cnNvchIUCgVsaW1pdBgDIAEoBVIFbGltaXQ=');

@$core.Deprecated('Use listUserCollectiblesResponseDescriptor instead')
const ListUserCollectiblesResponse$json = {
  '1': 'ListUserCollectiblesResponse',
  '2': [
    {
      '1': 'gifts',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.OwnedGift',
      '10': 'gifts'
    },
    {
      '1': 'usernames',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.OwnedUsername',
      '10': 'usernames'
    },
    {'1': 'next_cursor', '3': 3, '4': 1, '5': 9, '10': 'next_cursor'},
    {'1': 'gift_count', '3': 4, '4': 1, '5': 3, '10': 'gift_count'},
  ],
};

/// Descriptor for `ListUserCollectiblesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listUserCollectiblesResponseDescriptor = $convert.base64Decode(
    'ChxMaXN0VXNlckNvbGxlY3RpYmxlc1Jlc3BvbnNlEigKBWdpZnRzGAEgAygLMhIuZmF6by52MS'
    '5Pd25lZEdpZnRSBWdpZnRzEjQKCXVzZXJuYW1lcxgCIAMoCzIWLmZhem8udjEuT3duZWRVc2Vy'
    'bmFtZVIJdXNlcm5hbWVzEiAKC25leHRfY3Vyc29yGAMgASgJUgtuZXh0X2N1cnNvchIeCgpnaW'
    'Z0X2NvdW50GAQgASgDUgpnaWZ0X2NvdW50');

@$core.Deprecated('Use setGiftHiddenRequestDescriptor instead')
const SetGiftHiddenRequest$json = {
  '1': 'SetGiftHiddenRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'hidden', '3': 2, '4': 1, '5': 8, '10': 'hidden'},
  ],
};

/// Descriptor for `SetGiftHiddenRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setGiftHiddenRequestDescriptor = $convert.base64Decode(
    'ChRTZXRHaWZ0SGlkZGVuUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQSFgoGaGlkZGVuGAIgASgIUg'
    'ZoaWRkZW4=');

@$core.Deprecated('Use setGiftHiddenResponseDescriptor instead')
const SetGiftHiddenResponse$json = {
  '1': 'SetGiftHiddenResponse',
};

/// Descriptor for `SetGiftHiddenResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setGiftHiddenResponseDescriptor =
    $convert.base64Decode('ChVTZXRHaWZ0SGlkZGVuUmVzcG9uc2U=');

@$core.Deprecated('Use setPrimaryUsernameRequestDescriptor instead')
const SetPrimaryUsernameRequest$json = {
  '1': 'SetPrimaryUsernameRequest',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
  ],
};

/// Descriptor for `SetPrimaryUsernameRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setPrimaryUsernameRequestDescriptor =
    $convert.base64Decode(
        'ChlTZXRQcmltYXJ5VXNlcm5hbWVSZXF1ZXN0EhoKCHVzZXJuYW1lGAEgASgJUgh1c2VybmFtZQ'
        '==');

@$core.Deprecated('Use setPrimaryUsernameResponseDescriptor instead')
const SetPrimaryUsernameResponse$json = {
  '1': 'SetPrimaryUsernameResponse',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
  ],
};

/// Descriptor for `SetPrimaryUsernameResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setPrimaryUsernameResponseDescriptor =
    $convert.base64Decode(
        'ChpTZXRQcmltYXJ5VXNlcm5hbWVSZXNwb25zZRIaCgh1c2VybmFtZRgBIAEoCVIIdXNlcm5hbW'
        'U=');

@$core.Deprecated('Use listUsernameForSaleRequestDescriptor instead')
const ListUsernameForSaleRequest$json = {
  '1': 'ListUsernameForSaleRequest',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
    {'1': 'price', '3': 2, '4': 1, '5': 3, '10': 'price'},
    {'1': 'wallet_token', '3': 3, '4': 1, '5': 9, '10': 'wallet_token'},
  ],
};

/// Descriptor for `ListUsernameForSaleRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listUsernameForSaleRequestDescriptor =
    $convert.base64Decode(
        'ChpMaXN0VXNlcm5hbWVGb3JTYWxlUmVxdWVzdBIaCgh1c2VybmFtZRgBIAEoCVIIdXNlcm5hbW'
        'USFAoFcHJpY2UYAiABKANSBXByaWNlEiIKDHdhbGxldF90b2tlbhgDIAEoCVIMd2FsbGV0X3Rv'
        'a2Vu');

@$core.Deprecated('Use listUsernameForSaleResponseDescriptor instead')
const ListUsernameForSaleResponse$json = {
  '1': 'ListUsernameForSaleResponse',
  '2': [
    {
      '1': 'listing',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.UsernameListing',
      '10': 'listing'
    },
  ],
};

/// Descriptor for `ListUsernameForSaleResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listUsernameForSaleResponseDescriptor =
    $convert.base64Decode(
        'ChtMaXN0VXNlcm5hbWVGb3JTYWxlUmVzcG9uc2USMgoHbGlzdGluZxgBIAEoCzIYLmZhem8udj'
        'EuVXNlcm5hbWVMaXN0aW5nUgdsaXN0aW5n');

@$core.Deprecated('Use cancelUsernameListingRequestDescriptor instead')
const CancelUsernameListingRequest$json = {
  '1': 'CancelUsernameListingRequest',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
  ],
};

/// Descriptor for `CancelUsernameListingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cancelUsernameListingRequestDescriptor =
    $convert.base64Decode(
        'ChxDYW5jZWxVc2VybmFtZUxpc3RpbmdSZXF1ZXN0EhoKCHVzZXJuYW1lGAEgASgJUgh1c2Vybm'
        'FtZQ==');

@$core.Deprecated('Use cancelUsernameListingResponseDescriptor instead')
const CancelUsernameListingResponse$json = {
  '1': 'CancelUsernameListingResponse',
};

/// Descriptor for `CancelUsernameListingResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cancelUsernameListingResponseDescriptor =
    $convert.base64Decode('Ch1DYW5jZWxVc2VybmFtZUxpc3RpbmdSZXNwb25zZQ==');

@$core.Deprecated('Use listUsernameListingsRequestDescriptor instead')
const ListUsernameListingsRequest$json = {
  '1': 'ListUsernameListingsRequest',
  '2': [
    {'1': 'query', '3': 1, '4': 1, '5': 9, '10': 'query'},
    {'1': 'cursor', '3': 2, '4': 1, '5': 9, '10': 'cursor'},
    {'1': 'limit', '3': 3, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `ListUsernameListingsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listUsernameListingsRequestDescriptor =
    $convert.base64Decode(
        'ChtMaXN0VXNlcm5hbWVMaXN0aW5nc1JlcXVlc3QSFAoFcXVlcnkYASABKAlSBXF1ZXJ5EhYKBm'
        'N1cnNvchgCIAEoCVIGY3Vyc29yEhQKBWxpbWl0GAMgASgFUgVsaW1pdA==');

@$core.Deprecated('Use listUsernameListingsResponseDescriptor instead')
const ListUsernameListingsResponse$json = {
  '1': 'ListUsernameListingsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.UsernameListing',
      '10': 'items'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 9, '10': 'next_cursor'},
  ],
};

/// Descriptor for `ListUsernameListingsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listUsernameListingsResponseDescriptor =
    $convert.base64Decode(
        'ChxMaXN0VXNlcm5hbWVMaXN0aW5nc1Jlc3BvbnNlEi4KBWl0ZW1zGAEgAygLMhguZmF6by52MS'
        '5Vc2VybmFtZUxpc3RpbmdSBWl0ZW1zEiAKC25leHRfY3Vyc29yGAIgASgJUgtuZXh0X2N1cnNv'
        'cg==');

@$core.Deprecated('Use buyListedUsernameRequestDescriptor instead')
const BuyListedUsernameRequest$json = {
  '1': 'BuyListedUsernameRequest',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
    {'1': 'expected_price', '3': 2, '4': 1, '5': 3, '10': 'expected_price'},
    {'1': 'wallet_token', '3': 3, '4': 1, '5': 9, '10': 'wallet_token'},
    {'1': 'idempotency_key', '3': 4, '4': 1, '5': 9, '10': 'idempotency_key'},
  ],
};

/// Descriptor for `BuyListedUsernameRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List buyListedUsernameRequestDescriptor = $convert.base64Decode(
    'ChhCdXlMaXN0ZWRVc2VybmFtZVJlcXVlc3QSGgoIdXNlcm5hbWUYASABKAlSCHVzZXJuYW1lEi'
    'YKDmV4cGVjdGVkX3ByaWNlGAIgASgDUg5leHBlY3RlZF9wcmljZRIiCgx3YWxsZXRfdG9rZW4Y'
    'AyABKAlSDHdhbGxldF90b2tlbhIoCg9pZGVtcG90ZW5jeV9rZXkYBCABKAlSD2lkZW1wb3Rlbm'
    'N5X2tleQ==');

@$core.Deprecated('Use buyListedUsernameResponseDescriptor instead')
const BuyListedUsernameResponse$json = {
  '1': 'BuyListedUsernameResponse',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
    {'1': 'price', '3': 2, '4': 1, '5': 3, '10': 'price'},
    {
      '1': 'wallet',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Wallet',
      '10': 'wallet'
    },
  ],
};

/// Descriptor for `BuyListedUsernameResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List buyListedUsernameResponseDescriptor = $convert.base64Decode(
    'ChlCdXlMaXN0ZWRVc2VybmFtZVJlc3BvbnNlEhoKCHVzZXJuYW1lGAEgASgJUgh1c2VybmFtZR'
    'IUCgVwcmljZRgCIAEoA1IFcHJpY2USJwoGd2FsbGV0GAMgASgLMg8uZmF6by52MS5XYWxsZXRS'
    'BndhbGxldA==');

@$core.Deprecated('Use createZenitOrderRequestDescriptor instead')
const CreateZenitOrderRequest$json = {
  '1': 'CreateZenitOrderRequest',
  '2': [
    {'1': 'pack_id', '3': 1, '4': 1, '5': 9, '10': 'pack_id'},
  ],
};

/// Descriptor for `CreateZenitOrderRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createZenitOrderRequestDescriptor =
    $convert.base64Decode(
        'ChdDcmVhdGVaZW5pdE9yZGVyUmVxdWVzdBIYCgdwYWNrX2lkGAEgASgJUgdwYWNrX2lk');

@$core.Deprecated('Use createZenitOrderResponseDescriptor instead')
const CreateZenitOrderResponse$json = {
  '1': 'CreateZenitOrderResponse',
  '2': [
    {
      '1': 'order',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.ZenitOrder',
      '10': 'order'
    },
  ],
};

/// Descriptor for `CreateZenitOrderResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createZenitOrderResponseDescriptor =
    $convert.base64Decode(
        'ChhDcmVhdGVaZW5pdE9yZGVyUmVzcG9uc2USKQoFb3JkZXIYASABKAsyEy5mYXpvLnYxLlplbm'
        'l0T3JkZXJSBW9yZGVy');

@$core.Deprecated('Use getZenitOrderRequestDescriptor instead')
const GetZenitOrderRequest$json = {
  '1': 'GetZenitOrderRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `GetZenitOrderRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getZenitOrderRequestDescriptor = $convert
    .base64Decode('ChRHZXRaZW5pdE9yZGVyUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use getZenitOrderResponseDescriptor instead')
const GetZenitOrderResponse$json = {
  '1': 'GetZenitOrderResponse',
  '2': [
    {
      '1': 'order',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.ZenitOrder',
      '10': 'order'
    },
  ],
};

/// Descriptor for `GetZenitOrderResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getZenitOrderResponseDescriptor = $convert.base64Decode(
    'ChVHZXRaZW5pdE9yZGVyUmVzcG9uc2USKQoFb3JkZXIYASABKAsyEy5mYXpvLnYxLlplbml0T3'
    'JkZXJSBW9yZGVy');

@$core.Deprecated('Use walletErrorDetailDescriptor instead')
const WalletErrorDetail$json = {
  '1': 'WalletErrorDetail',
  '2': [
    {
      '1': 'reason',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.WalletErrorReason',
      '10': 'reason'
    },
    {'1': 'pin_locked_until', '3': 2, '4': 1, '5': 3, '10': 'pin_locked_until'},
    {
      '1': 'pin_attempts_left',
      '3': 3,
      '4': 1,
      '5': 5,
      '10': 'pin_attempts_left'
    },
  ],
};

/// Descriptor for `WalletErrorDetail`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List walletErrorDetailDescriptor = $convert.base64Decode(
    'ChFXYWxsZXRFcnJvckRldGFpbBIyCgZyZWFzb24YASABKA4yGi5mYXpvLnYxLldhbGxldEVycm'
    '9yUmVhc29uUgZyZWFzb24SKgoQcGluX2xvY2tlZF91bnRpbBgCIAEoA1IQcGluX2xvY2tlZF91'
    'bnRpbBIsChFwaW5fYXR0ZW1wdHNfbGVmdBgDIAEoBVIRcGluX2F0dGVtcHRzX2xlZnQ=');

@$core.Deprecated('Use sendZenitRequestDescriptor instead')
const SendZenitRequest$json = {
  '1': 'SendZenitRequest',
  '2': [
    {'1': 'recipient_id', '3': 1, '4': 1, '5': 9, '10': 'recipient_id'},
    {'1': 'amount', '3': 2, '4': 1, '5': 3, '10': 'amount'},
    {'1': 'message', '3': 3, '4': 1, '5': 9, '10': 'message'},
    {'1': 'wallet_token', '3': 4, '4': 1, '5': 9, '10': 'wallet_token'},
    {'1': 'idempotency_key', '3': 5, '4': 1, '5': 9, '10': 'idempotency_key'},
  ],
};

/// Descriptor for `SendZenitRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendZenitRequestDescriptor = $convert.base64Decode(
    'ChBTZW5kWmVuaXRSZXF1ZXN0EiIKDHJlY2lwaWVudF9pZBgBIAEoCVIMcmVjaXBpZW50X2lkEh'
    'YKBmFtb3VudBgCIAEoA1IGYW1vdW50EhgKB21lc3NhZ2UYAyABKAlSB21lc3NhZ2USIgoMd2Fs'
    'bGV0X3Rva2VuGAQgASgJUgx3YWxsZXRfdG9rZW4SKAoPaWRlbXBvdGVuY3lfa2V5GAUgASgJUg'
    '9pZGVtcG90ZW5jeV9rZXk=');

@$core.Deprecated('Use sendZenitResponseDescriptor instead')
const SendZenitResponse$json = {
  '1': 'SendZenitResponse',
  '2': [
    {
      '1': 'wallet',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Wallet',
      '10': 'wallet'
    },
    {
      '1': 'transaction',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.WalletTransaction',
      '10': 'transaction'
    },
  ],
};

/// Descriptor for `SendZenitResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendZenitResponseDescriptor = $convert.base64Decode(
    'ChFTZW5kWmVuaXRSZXNwb25zZRInCgZ3YWxsZXQYASABKAsyDy5mYXpvLnYxLldhbGxldFIGd2'
    'FsbGV0EjwKC3RyYW5zYWN0aW9uGAIgASgLMhouZmF6by52MS5XYWxsZXRUcmFuc2FjdGlvblIL'
    'dHJhbnNhY3Rpb24=');

@$core.Deprecated('Use giftUsernameRequestDescriptor instead')
const GiftUsernameRequest$json = {
  '1': 'GiftUsernameRequest',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
    {'1': 'recipient_id', '3': 2, '4': 1, '5': 9, '10': 'recipient_id'},
    {'1': 'message', '3': 3, '4': 1, '5': 9, '10': 'message'},
    {'1': 'wallet_token', '3': 4, '4': 1, '5': 9, '10': 'wallet_token'},
  ],
};

/// Descriptor for `GiftUsernameRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List giftUsernameRequestDescriptor = $convert.base64Decode(
    'ChNHaWZ0VXNlcm5hbWVSZXF1ZXN0EhoKCHVzZXJuYW1lGAEgASgJUgh1c2VybmFtZRIiCgxyZW'
    'NpcGllbnRfaWQYAiABKAlSDHJlY2lwaWVudF9pZBIYCgdtZXNzYWdlGAMgASgJUgdtZXNzYWdl'
    'EiIKDHdhbGxldF90b2tlbhgEIAEoCVIMd2FsbGV0X3Rva2Vu');

@$core.Deprecated('Use giftUsernameResponseDescriptor instead')
const GiftUsernameResponse$json = {
  '1': 'GiftUsernameResponse',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
    {'1': 'recipient_id', '3': 2, '4': 1, '5': 9, '10': 'recipient_id'},
  ],
};

/// Descriptor for `GiftUsernameResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List giftUsernameResponseDescriptor = $convert.base64Decode(
    'ChRHaWZ0VXNlcm5hbWVSZXNwb25zZRIaCgh1c2VybmFtZRgBIAEoCVIIdXNlcm5hbWUSIgoMcm'
    'VjaXBpZW50X2lkGAIgASgJUgxyZWNpcGllbnRfaWQ=');

@$core.Deprecated('Use premiumPlanDescriptor instead')
const PremiumPlan$json = {
  '1': 'PremiumPlan',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'months', '3': 2, '4': 1, '5': 5, '10': 'months'},
    {'1': 'days', '3': 3, '4': 1, '5': 5, '10': 'days'},
    {'1': 'price', '3': 4, '4': 1, '5': 3, '10': 'price'},
  ],
};

/// Descriptor for `PremiumPlan`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List premiumPlanDescriptor = $convert.base64Decode(
    'CgtQcmVtaXVtUGxhbhIOCgJpZBgBIAEoCVICaWQSFgoGbW9udGhzGAIgASgFUgZtb250aHMSEg'
    'oEZGF5cxgDIAEoBVIEZGF5cxIUCgVwcmljZRgEIAEoA1IFcHJpY2U=');

@$core.Deprecated('Use premiumStatusDescriptor instead')
const PremiumStatus$json = {
  '1': 'PremiumStatus',
  '2': [
    {'1': 'active', '3': 1, '4': 1, '5': 8, '10': 'active'},
    {'1': 'expires_at', '3': 2, '4': 1, '5': 3, '10': 'expires_at'},
  ],
};

/// Descriptor for `PremiumStatus`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List premiumStatusDescriptor = $convert.base64Decode(
    'Cg1QcmVtaXVtU3RhdHVzEhYKBmFjdGl2ZRgBIAEoCFIGYWN0aXZlEh4KCmV4cGlyZXNfYXQYAi'
    'ABKANSCmV4cGlyZXNfYXQ=');

@$core.Deprecated('Use listPremiumPlansRequestDescriptor instead')
const ListPremiumPlansRequest$json = {
  '1': 'ListPremiumPlansRequest',
};

/// Descriptor for `ListPremiumPlansRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listPremiumPlansRequestDescriptor =
    $convert.base64Decode('ChdMaXN0UHJlbWl1bVBsYW5zUmVxdWVzdA==');

@$core.Deprecated('Use listPremiumPlansResponseDescriptor instead')
const ListPremiumPlansResponse$json = {
  '1': 'ListPremiumPlansResponse',
  '2': [
    {
      '1': 'plans',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.PremiumPlan',
      '10': 'plans'
    },
  ],
};

/// Descriptor for `ListPremiumPlansResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listPremiumPlansResponseDescriptor =
    $convert.base64Decode(
        'ChhMaXN0UHJlbWl1bVBsYW5zUmVzcG9uc2USKgoFcGxhbnMYASADKAsyFC5mYXpvLnYxLlByZW'
        '1pdW1QbGFuUgVwbGFucw==');

@$core.Deprecated('Use getPremiumStatusRequestDescriptor instead')
const GetPremiumStatusRequest$json = {
  '1': 'GetPremiumStatusRequest',
};

/// Descriptor for `GetPremiumStatusRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPremiumStatusRequestDescriptor =
    $convert.base64Decode('ChdHZXRQcmVtaXVtU3RhdHVzUmVxdWVzdA==');

@$core.Deprecated('Use getPremiumStatusResponseDescriptor instead')
const GetPremiumStatusResponse$json = {
  '1': 'GetPremiumStatusResponse',
  '2': [
    {
      '1': 'status',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.PremiumStatus',
      '10': 'status'
    },
  ],
};

/// Descriptor for `GetPremiumStatusResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPremiumStatusResponseDescriptor =
    $convert.base64Decode(
        'ChhHZXRQcmVtaXVtU3RhdHVzUmVzcG9uc2USLgoGc3RhdHVzGAEgASgLMhYuZmF6by52MS5Qcm'
        'VtaXVtU3RhdHVzUgZzdGF0dXM=');

@$core.Deprecated('Use buyPremiumRequestDescriptor instead')
const BuyPremiumRequest$json = {
  '1': 'BuyPremiumRequest',
  '2': [
    {'1': 'plan_id', '3': 1, '4': 1, '5': 9, '10': 'plan_id'},
    {'1': 'wallet_token', '3': 2, '4': 1, '5': 9, '10': 'wallet_token'},
    {'1': 'idempotency_key', '3': 3, '4': 1, '5': 9, '10': 'idempotency_key'},
  ],
};

/// Descriptor for `BuyPremiumRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List buyPremiumRequestDescriptor = $convert.base64Decode(
    'ChFCdXlQcmVtaXVtUmVxdWVzdBIYCgdwbGFuX2lkGAEgASgJUgdwbGFuX2lkEiIKDHdhbGxldF'
    '90b2tlbhgCIAEoCVIMd2FsbGV0X3Rva2VuEigKD2lkZW1wb3RlbmN5X2tleRgDIAEoCVIPaWRl'
    'bXBvdGVuY3lfa2V5');

@$core.Deprecated('Use buyPremiumResponseDescriptor instead')
const BuyPremiumResponse$json = {
  '1': 'BuyPremiumResponse',
  '2': [
    {
      '1': 'status',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.PremiumStatus',
      '10': 'status'
    },
    {
      '1': 'wallet',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Wallet',
      '10': 'wallet'
    },
  ],
};

/// Descriptor for `BuyPremiumResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List buyPremiumResponseDescriptor = $convert.base64Decode(
    'ChJCdXlQcmVtaXVtUmVzcG9uc2USLgoGc3RhdHVzGAEgASgLMhYuZmF6by52MS5QcmVtaXVtU3'
    'RhdHVzUgZzdGF0dXMSJwoGd2FsbGV0GAIgASgLMg8uZmF6by52MS5XYWxsZXRSBndhbGxldA==');
