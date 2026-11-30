// This is a generated file - do not edit.
//
// Generated from fazo/v1/wallet_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class ZenitStore extends $pb.ProtobufEnum {
  static const ZenitStore ZENIT_STORE_UNSPECIFIED =
      ZenitStore._(0, _omitEnumNames ? '' : 'ZENIT_STORE_UNSPECIFIED');
  static const ZenitStore ZENIT_STORE_APPLE =
      ZenitStore._(1, _omitEnumNames ? '' : 'ZENIT_STORE_APPLE');
  static const ZenitStore ZENIT_STORE_GOOGLE =
      ZenitStore._(2, _omitEnumNames ? '' : 'ZENIT_STORE_GOOGLE');

  /// Website checkout through Click (ZenitPack.price_uzs).
  static const ZenitStore ZENIT_STORE_WEB =
      ZenitStore._(3, _omitEnumNames ? '' : 'ZENIT_STORE_WEB');

  static const $core.List<ZenitStore> values = <ZenitStore>[
    ZENIT_STORE_UNSPECIFIED,
    ZENIT_STORE_APPLE,
    ZENIT_STORE_GOOGLE,
    ZENIT_STORE_WEB,
  ];

  static final $core.List<ZenitStore?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 3);
  static ZenitStore? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const ZenitStore._(super.value, super.name);
}

class WalletTxKind extends $pb.ProtobufEnum {
  static const WalletTxKind WALLET_TX_KIND_UNSPECIFIED =
      WalletTxKind._(0, _omitEnumNames ? '' : 'WALLET_TX_KIND_UNSPECIFIED');
  static const WalletTxKind WALLET_TX_KIND_TOPUP_APPLE =
      WalletTxKind._(1, _omitEnumNames ? '' : 'WALLET_TX_KIND_TOPUP_APPLE');
  static const WalletTxKind WALLET_TX_KIND_TOPUP_GOOGLE =
      WalletTxKind._(2, _omitEnumNames ? '' : 'WALLET_TX_KIND_TOPUP_GOOGLE');
  static const WalletTxKind WALLET_TX_KIND_TOPUP_CLICK =
      WalletTxKind._(3, _omitEnumNames ? '' : 'WALLET_TX_KIND_TOPUP_CLICK');
  static const WalletTxKind WALLET_TX_KIND_BUY_GIFT =
      WalletTxKind._(4, _omitEnumNames ? '' : 'WALLET_TX_KIND_BUY_GIFT');
  static const WalletTxKind WALLET_TX_KIND_BUY_USERNAME =
      WalletTxKind._(5, _omitEnumNames ? '' : 'WALLET_TX_KIND_BUY_USERNAME');
  static const WalletTxKind WALLET_TX_KIND_REFUND =
      WalletTxKind._(6, _omitEnumNames ? '' : 'WALLET_TX_KIND_REFUND');
  static const WalletTxKind WALLET_TX_KIND_ADMIN_ADJUST =
      WalletTxKind._(7, _omitEnumNames ? '' : 'WALLET_TX_KIND_ADMIN_ADJUST');
  static const WalletTxKind WALLET_TX_KIND_SELL_USERNAME =
      WalletTxKind._(8, _omitEnumNames ? '' : 'WALLET_TX_KIND_SELL_USERNAME');

  /// Zenit sent to another user (amount < 0).
  static const WalletTxKind WALLET_TX_KIND_SEND_ZENIT =
      WalletTxKind._(9, _omitEnumNames ? '' : 'WALLET_TX_KIND_SEND_ZENIT');

  /// Zenit received from another user (amount > 0).
  static const WalletTxKind WALLET_TX_KIND_RECEIVE_ZENIT =
      WalletTxKind._(10, _omitEnumNames ? '' : 'WALLET_TX_KIND_RECEIVE_ZENIT');

  /// Fazo Premium bought (amount < 0; ref_id = plan id).
  static const WalletTxKind WALLET_TX_KIND_BUY_PREMIUM =
      WalletTxKind._(11, _omitEnumNames ? '' : 'WALLET_TX_KIND_BUY_PREMIUM');

  /// Elon ad promotion (bump / top; amount < 0; ref_id = ad id, note = type).
  static const WalletTxKind WALLET_TX_KIND_PROMOTE_AD =
      WalletTxKind._(12, _omitEnumNames ? '' : 'WALLET_TX_KIND_PROMOTE_AD');

  /// Job ad posting fee (amount < 0; ref_id = ad id, note = type).
  static const WalletTxKind WALLET_TX_KIND_JOB_POST =
      WalletTxKind._(13, _omitEnumNames ? '' : 'WALLET_TX_KIND_JOB_POST');

  /// Community badge bought (amount < 0; ref_id = community post id,
  /// note = plan id).
  static const WalletTxKind WALLET_TX_KIND_BUY_COMMUNITY_BADGE = WalletTxKind._(
      14, _omitEnumNames ? '' : 'WALLET_TX_KIND_BUY_COMMUNITY_BADGE');

  static const $core.List<WalletTxKind> values = <WalletTxKind>[
    WALLET_TX_KIND_UNSPECIFIED,
    WALLET_TX_KIND_TOPUP_APPLE,
    WALLET_TX_KIND_TOPUP_GOOGLE,
    WALLET_TX_KIND_TOPUP_CLICK,
    WALLET_TX_KIND_BUY_GIFT,
    WALLET_TX_KIND_BUY_USERNAME,
    WALLET_TX_KIND_REFUND,
    WALLET_TX_KIND_ADMIN_ADJUST,
    WALLET_TX_KIND_SELL_USERNAME,
    WALLET_TX_KIND_SEND_ZENIT,
    WALLET_TX_KIND_RECEIVE_ZENIT,
    WALLET_TX_KIND_BUY_PREMIUM,
    WALLET_TX_KIND_PROMOTE_AD,
    WALLET_TX_KIND_JOB_POST,
    WALLET_TX_KIND_BUY_COMMUNITY_BADGE,
  ];

  static final $core.List<WalletTxKind?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 14);
  static WalletTxKind? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const WalletTxKind._(super.value, super.name);
}

/// Machine-readable reason attached (as a Connect error detail) to wallet
/// errors, so clients never parse error messages.
class WalletErrorReason extends $pb.ProtobufEnum {
  static const WalletErrorReason WALLET_ERROR_REASON_UNSPECIFIED =
      WalletErrorReason._(
          0, _omitEnumNames ? '' : 'WALLET_ERROR_REASON_UNSPECIFIED');

  /// The account is not phone-verified (PermissionDenied).
  static const WalletErrorReason WALLET_ERROR_REASON_PHONE_REQUIRED =
      WalletErrorReason._(
          1, _omitEnumNames ? '' : 'WALLET_ERROR_REASON_PHONE_REQUIRED');

  /// wallet_token missing, expired or for another user: ask the PIN
  /// (FailedPrecondition; deliberately not Unauthenticated, which means the
  /// login itself expired).
  static const WalletErrorReason WALLET_ERROR_REASON_WALLET_LOCKED =
      WalletErrorReason._(
          2, _omitEnumNames ? '' : 'WALLET_ERROR_REASON_WALLET_LOCKED');

  /// No PIN set yet (FailedPrecondition).
  static const WalletErrorReason WALLET_ERROR_REASON_NO_PIN =
      WalletErrorReason._(
          3, _omitEnumNames ? '' : 'WALLET_ERROR_REASON_NO_PIN');

  /// Wrong PIN (PermissionDenied); see pin_attempts_left.
  static const WalletErrorReason WALLET_ERROR_REASON_WRONG_PIN =
      WalletErrorReason._(
          4, _omitEnumNames ? '' : 'WALLET_ERROR_REASON_WRONG_PIN');

  /// Too many wrong PINs (ResourceExhausted); see pin_locked_until.
  static const WalletErrorReason WALLET_ERROR_REASON_PIN_BLOCKED =
      WalletErrorReason._(
          5, _omitEnumNames ? '' : 'WALLET_ERROR_REASON_PIN_BLOCKED');
  static const WalletErrorReason WALLET_ERROR_REASON_NOT_ENOUGH_ZENIT =
      WalletErrorReason._(
          6, _omitEnumNames ? '' : 'WALLET_ERROR_REASON_NOT_ENOUGH_ZENIT');

  /// A listing's price differs from expected_price.
  static const WalletErrorReason WALLET_ERROR_REASON_PRICE_CHANGED =
      WalletErrorReason._(
          7, _omitEnumNames ? '' : 'WALLET_ERROR_REASON_PRICE_CHANGED');

  /// The caller does not own the username.
  static const WalletErrorReason WALLET_ERROR_REASON_NOT_OWNER =
      WalletErrorReason._(
          8, _omitEnumNames ? '' : 'WALLET_ERROR_REASON_NOT_OWNER');

  /// The store says the purchase must not be credited (unknown, revoked,
  /// other app/product). The client should finish the transaction.
  static const WalletErrorReason WALLET_ERROR_REASON_INVALID_PURCHASE =
      WalletErrorReason._(
          9, _omitEnumNames ? '' : 'WALLET_ERROR_REASON_INVALID_PURCHASE');

  /// The receipt was already credited to another account. Finish it.
  static const WalletErrorReason WALLET_ERROR_REASON_PURCHASE_OTHER_ACCOUNT =
      WalletErrorReason._(10,
          _omitEnumNames ? '' : 'WALLET_ERROR_REASON_PURCHASE_OTHER_ACCOUNT');
  static const WalletErrorReason WALLET_ERROR_REASON_SOLD_OUT =
      WalletErrorReason._(
          11, _omitEnumNames ? '' : 'WALLET_ERROR_REASON_SOLD_OUT');

  /// The gift / username / listing is not available any more.
  static const WalletErrorReason WALLET_ERROR_REASON_NOT_AVAILABLE =
      WalletErrorReason._(
          12, _omitEnumNames ? '' : 'WALLET_ERROR_REASON_NOT_AVAILABLE');

  /// SendZenit / GiftUsername: the recipient does not exist or was deleted
  /// (NotFound).
  static const WalletErrorReason WALLET_ERROR_REASON_RECIPIENT_NOT_FOUND =
      WalletErrorReason._(
          13, _omitEnumNames ? '' : 'WALLET_ERROR_REASON_RECIPIENT_NOT_FOUND');

  /// SendZenit / GiftUsername to yourself (InvalidArgument).
  static const WalletErrorReason WALLET_ERROR_REASON_SELF_TRANSFER =
      WalletErrorReason._(
          14, _omitEnumNames ? '' : 'WALLET_ERROR_REASON_SELF_TRANSFER');

  /// SendZenit would exceed the sender's 24-hour sending limit
  /// (ResourceExhausted).
  static const WalletErrorReason WALLET_ERROR_REASON_DAILY_LIMIT =
      WalletErrorReason._(
          15, _omitEnumNames ? '' : 'WALLET_ERROR_REASON_DAILY_LIMIT');

  /// GiftUsername of the caller's current (primary) username: switch the
  /// primary first (FailedPrecondition).
  static const WalletErrorReason WALLET_ERROR_REASON_PRIMARY_USERNAME =
      WalletErrorReason._(
          16, _omitEnumNames ? '' : 'WALLET_ERROR_REASON_PRIMARY_USERNAME');

  static const $core.List<WalletErrorReason> values = <WalletErrorReason>[
    WALLET_ERROR_REASON_UNSPECIFIED,
    WALLET_ERROR_REASON_PHONE_REQUIRED,
    WALLET_ERROR_REASON_WALLET_LOCKED,
    WALLET_ERROR_REASON_NO_PIN,
    WALLET_ERROR_REASON_WRONG_PIN,
    WALLET_ERROR_REASON_PIN_BLOCKED,
    WALLET_ERROR_REASON_NOT_ENOUGH_ZENIT,
    WALLET_ERROR_REASON_PRICE_CHANGED,
    WALLET_ERROR_REASON_NOT_OWNER,
    WALLET_ERROR_REASON_INVALID_PURCHASE,
    WALLET_ERROR_REASON_PURCHASE_OTHER_ACCOUNT,
    WALLET_ERROR_REASON_SOLD_OUT,
    WALLET_ERROR_REASON_NOT_AVAILABLE,
    WALLET_ERROR_REASON_RECIPIENT_NOT_FOUND,
    WALLET_ERROR_REASON_SELF_TRANSFER,
    WALLET_ERROR_REASON_DAILY_LIMIT,
    WALLET_ERROR_REASON_PRIMARY_USERNAME,
  ];

  static final $core.List<WalletErrorReason?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 16);
  static WalletErrorReason? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const WalletErrorReason._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
