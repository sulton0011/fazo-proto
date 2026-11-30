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

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'username_shop_types.pbenum.dart' as $0;
import 'wallet_types.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'wallet_types.pbenum.dart';

class Wallet extends $pb.GeneratedMessage {
  factory Wallet({
    $fixnum.Int64? balance,
    $core.bool? hasPin,
    $fixnum.Int64? pinLockedUntil,
  }) {
    final result = Wallet._();
    if (balance != null) result.balance = balance;
    if (hasPin != null) result.hasPin = hasPin;
    if (pinLockedUntil != null) result.pinLockedUntil = pinLockedUntil;
    return result;
  }

  Wallet._();

  factory Wallet.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Wallet()..mergeFromBuffer(data, registry);
  factory Wallet.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Wallet()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Wallet',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: Wallet.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'balance')
    ..aOB(2, _omitFieldNames ? '' : 'has_pin')
    ..aInt64(3, _omitFieldNames ? '' : 'pin_locked_until')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Wallet clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Wallet copyWith(void Function(Wallet) updates) =>
      super.copyWith((message) => updates(message as Wallet)) as Wallet;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Wallet() / Wallet.new instead')
  static Wallet create() => Wallet._();
  static $pb.GeneratedMessage $_createMessage() => Wallet._();
  @$core.override
  Wallet createEmptyInstance() => Wallet._();
  @$core.pragma('dart2js:noInline')
  static Wallet getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Wallet>(Wallet.$_createMessage);
  static Wallet? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get balance => $_getI64(0);
  @$pb.TagNumber(1)
  set balance($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasBalance() => $_has(0);
  @$pb.TagNumber(1)
  void clearBalance() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get hasPin => $_getBF(1);
  @$pb.TagNumber(2)
  set hasPin($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasHasPin() => $_has(1);
  @$pb.TagNumber(2)
  void clearHasPin() => $_clearField(2);

  /// Unix seconds until which PIN entry is blocked; 0 when not blocked.
  @$pb.TagNumber(3)
  $fixnum.Int64 get pinLockedUntil => $_getI64(2);
  @$pb.TagNumber(3)
  set pinLockedUntil($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPinLockedUntil() => $_has(2);
  @$pb.TagNumber(3)
  void clearPinLockedUntil() => $_clearField(3);
}

class WalletTransaction extends $pb.GeneratedMessage {
  factory WalletTransaction({
    $core.String? id,
    $fixnum.Int64? amount,
    $fixnum.Int64? balanceAfter,
    WalletTxKind? kind,
    $core.String? refId,
    $core.String? note,
    $fixnum.Int64? createdAt,
    $core.String? counterpartyId,
    $core.String? counterpartyUsername,
  }) {
    final result = WalletTransaction._();
    if (id != null) result.id = id;
    if (amount != null) result.amount = amount;
    if (balanceAfter != null) result.balanceAfter = balanceAfter;
    if (kind != null) result.kind = kind;
    if (refId != null) result.refId = refId;
    if (note != null) result.note = note;
    if (createdAt != null) result.createdAt = createdAt;
    if (counterpartyId != null) result.counterpartyId = counterpartyId;
    if (counterpartyUsername != null)
      result.counterpartyUsername = counterpartyUsername;
    return result;
  }

  WalletTransaction._();

  factory WalletTransaction.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WalletTransaction()..mergeFromBuffer(data, registry);
  factory WalletTransaction.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WalletTransaction()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WalletTransaction',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: WalletTransaction.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'amount')
    ..aInt64(3, _omitFieldNames ? '' : 'balance_after')
    ..aE<WalletTxKind>(4, _omitFieldNames ? '' : 'kind',
        enumValues: WalletTxKind.values)
    ..aOS(5, _omitFieldNames ? '' : 'ref_id')
    ..aOS(6, _omitFieldNames ? '' : 'note')
    ..aInt64(7, _omitFieldNames ? '' : 'created_at')
    ..aOS(8, _omitFieldNames ? '' : 'counterparty_id')
    ..aOS(9, _omitFieldNames ? '' : 'counterparty_username')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WalletTransaction clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WalletTransaction copyWith(void Function(WalletTransaction) updates) =>
      super.copyWith((message) => updates(message as WalletTransaction))
          as WalletTransaction;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use WalletTransaction() / WalletTransaction.new instead')
  static WalletTransaction create() => WalletTransaction._();
  static $pb.GeneratedMessage $_createMessage() => WalletTransaction._();
  @$core.override
  WalletTransaction createEmptyInstance() => WalletTransaction._();
  @$core.pragma('dart2js:noInline')
  static WalletTransaction getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<WalletTransaction>(
          WalletTransaction.$_createMessage);
  static WalletTransaction? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Signed: positive credit, negative debit.
  @$pb.TagNumber(2)
  $fixnum.Int64 get amount => $_getI64(1);
  @$pb.TagNumber(2)
  set amount($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAmount() => $_has(1);
  @$pb.TagNumber(2)
  void clearAmount() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get balanceAfter => $_getI64(2);
  @$pb.TagNumber(3)
  set balanceAfter($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBalanceAfter() => $_has(2);
  @$pb.TagNumber(3)
  void clearBalanceAfter() => $_clearField(3);

  @$pb.TagNumber(4)
  WalletTxKind get kind => $_getN(3);
  @$pb.TagNumber(4)
  set kind(WalletTxKind value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasKind() => $_has(3);
  @$pb.TagNumber(4)
  void clearKind() => $_clearField(4);

  /// buy_gift: owned gift id (OwnedGift.id); buy_username / sell_username:
  /// the username; top-ups: internal purchase or order id.
  @$pb.TagNumber(5)
  $core.String get refId => $_getSZ(4);
  @$pb.TagNumber(5)
  set refId($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRefId() => $_has(4);
  @$pb.TagNumber(5)
  void clearRefId() => $_clearField(5);

  /// buy_gift: catalog gift id; top-ups: pack id; send_zenit /
  /// receive_zenit: the sender's message.
  @$pb.TagNumber(6)
  $core.String get note => $_getSZ(5);
  @$pb.TagNumber(6)
  set note($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasNote() => $_has(5);
  @$pb.TagNumber(6)
  void clearNote() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get createdAt => $_getI64(6);
  @$pb.TagNumber(7)
  set createdAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCreatedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearCreatedAt() => $_clearField(7);

  /// send_zenit: the recipient; receive_zenit: the sender. Empty for other
  /// kinds.
  @$pb.TagNumber(8)
  $core.String get counterpartyId => $_getSZ(7);
  @$pb.TagNumber(8)
  set counterpartyId($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCounterpartyId() => $_has(7);
  @$pb.TagNumber(8)
  void clearCounterpartyId() => $_clearField(8);

  /// The counterparty's current username; empty when they have none.
  @$pb.TagNumber(9)
  $core.String get counterpartyUsername => $_getSZ(8);
  @$pb.TagNumber(9)
  set counterpartyUsername($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasCounterpartyUsername() => $_has(8);
  @$pb.TagNumber(9)
  void clearCounterpartyUsername() => $_clearField(9);
}

class ZenitPack extends $pb.GeneratedMessage {
  factory ZenitPack({
    $core.String? id,
    $fixnum.Int64? zenit,
    $core.String? productId,
    $fixnum.Int64? priceUzs,
  }) {
    final result = ZenitPack._();
    if (id != null) result.id = id;
    if (zenit != null) result.zenit = zenit;
    if (productId != null) result.productId = productId;
    if (priceUzs != null) result.priceUzs = priceUzs;
    return result;
  }

  ZenitPack._();

  factory ZenitPack.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ZenitPack()..mergeFromBuffer(data, registry);
  factory ZenitPack.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ZenitPack()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ZenitPack',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ZenitPack.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'zenit')
    ..aOS(3, _omitFieldNames ? '' : 'product_id')
    ..aInt64(4, _omitFieldNames ? '' : 'price_uzs')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ZenitPack clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ZenitPack copyWith(void Function(ZenitPack) updates) =>
      super.copyWith((message) => updates(message as ZenitPack)) as ZenitPack;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ZenitPack() / ZenitPack.new instead')
  static ZenitPack create() => ZenitPack._();
  static $pb.GeneratedMessage $_createMessage() => ZenitPack._();
  @$core.override
  ZenitPack createEmptyInstance() => ZenitPack._();
  @$core.pragma('dart2js:noInline')
  static ZenitPack getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ZenitPack>(ZenitPack.$_createMessage);
  static ZenitPack? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get zenit => $_getI64(1);
  @$pb.TagNumber(2)
  set zenit($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasZenit() => $_has(1);
  @$pb.TagNumber(2)
  void clearZenit() => $_clearField(2);

  /// Store product id for the requested store (App Store or Play); empty
  /// for ZENIT_STORE_WEB.
  @$pb.TagNumber(3)
  $core.String get productId => $_getSZ(2);
  @$pb.TagNumber(3)
  set productId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasProductId() => $_has(2);
  @$pb.TagNumber(3)
  void clearProductId() => $_clearField(3);

  /// Website price in so'm (ZENIT_STORE_WEB only).
  @$pb.TagNumber(4)
  $fixnum.Int64 get priceUzs => $_getI64(3);
  @$pb.TagNumber(4)
  set priceUzs($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPriceUzs() => $_has(3);
  @$pb.TagNumber(4)
  void clearPriceUzs() => $_clearField(4);
}

class GiftItem extends $pb.GeneratedMessage {
  factory GiftItem({
    $core.String? id,
    $core.String? name,
    $fixnum.Int64? price,
    $core.bool? popular,
    $core.String? imageUrl,
    $fixnum.Int64? supplyLeft,
    $core.String? collection,
    $core.String? animationUrl,
  }) {
    final result = GiftItem._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (price != null) result.price = price;
    if (popular != null) result.popular = popular;
    if (imageUrl != null) result.imageUrl = imageUrl;
    if (supplyLeft != null) result.supplyLeft = supplyLeft;
    if (collection != null) result.collection = collection;
    if (animationUrl != null) result.animationUrl = animationUrl;
    return result;
  }

  GiftItem._();

  factory GiftItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GiftItem()..mergeFromBuffer(data, registry);
  factory GiftItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GiftItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GiftItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GiftItem.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aInt64(3, _omitFieldNames ? '' : 'price')
    ..aOB(4, _omitFieldNames ? '' : 'popular')
    ..aOS(5, _omitFieldNames ? '' : 'image_url')
    ..aInt64(6, _omitFieldNames ? '' : 'supply_left')
    ..aOS(7, _omitFieldNames ? '' : 'collection')
    ..aOS(8, _omitFieldNames ? '' : 'animation_url')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GiftItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GiftItem copyWith(void Function(GiftItem) updates) =>
      super.copyWith((message) => updates(message as GiftItem)) as GiftItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GiftItem() / GiftItem.new instead')
  static GiftItem create() => GiftItem._();
  static $pb.GeneratedMessage $_createMessage() => GiftItem._();
  @$core.override
  GiftItem createEmptyInstance() => GiftItem._();
  @$core.pragma('dart2js:noInline')
  static GiftItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GiftItem>(GiftItem.$_createMessage);
  static GiftItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get price => $_getI64(2);
  @$pb.TagNumber(3)
  set price($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPrice() => $_has(2);
  @$pb.TagNumber(3)
  void clearPrice() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get popular => $_getBF(3);
  @$pb.TagNumber(4)
  set popular($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPopular() => $_has(3);
  @$pb.TagNumber(4)
  void clearPopular() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get imageUrl => $_getSZ(4);
  @$pb.TagNumber(5)
  set imageUrl($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasImageUrl() => $_has(4);
  @$pb.TagNumber(5)
  void clearImageUrl() => $_clearField(5);

  /// 0 = unlimited.
  @$pb.TagNumber(6)
  $fixnum.Int64 get supplyLeft => $_getI64(5);
  @$pb.TagNumber(6)
  set supplyLeft($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSupplyLeft() => $_has(5);
  @$pb.TagNumber(6)
  void clearSupplyLeft() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get collection => $_getSZ(6);
  @$pb.TagNumber(7)
  set collection($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCollection() => $_has(6);
  @$pb.TagNumber(7)
  void clearCollection() => $_clearField(7);

  /// Lottie JSON.
  @$pb.TagNumber(8)
  $core.String get animationUrl => $_getSZ(7);
  @$pb.TagNumber(8)
  set animationUrl($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasAnimationUrl() => $_has(7);
  @$pb.TagNumber(8)
  void clearAnimationUrl() => $_clearField(8);
}

class OwnedGift extends $pb.GeneratedMessage {
  factory OwnedGift({
    $core.String? id,
    $core.String? giftId,
    $core.String? name,
    $core.String? imageUrl,
    $fixnum.Int64? price,
    $core.String? senderId,
    $core.String? senderUsername,
    $core.String? message,
    $core.bool? hidden,
    $fixnum.Int64? createdAt,
    $core.String? collection,
    $core.String? animationUrl,
  }) {
    final result = OwnedGift._();
    if (id != null) result.id = id;
    if (giftId != null) result.giftId = giftId;
    if (name != null) result.name = name;
    if (imageUrl != null) result.imageUrl = imageUrl;
    if (price != null) result.price = price;
    if (senderId != null) result.senderId = senderId;
    if (senderUsername != null) result.senderUsername = senderUsername;
    if (message != null) result.message = message;
    if (hidden != null) result.hidden = hidden;
    if (createdAt != null) result.createdAt = createdAt;
    if (collection != null) result.collection = collection;
    if (animationUrl != null) result.animationUrl = animationUrl;
    return result;
  }

  OwnedGift._();

  factory OwnedGift.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OwnedGift()..mergeFromBuffer(data, registry);
  factory OwnedGift.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OwnedGift()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OwnedGift',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: OwnedGift.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'gift_id')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..aOS(4, _omitFieldNames ? '' : 'image_url')
    ..aInt64(5, _omitFieldNames ? '' : 'price')
    ..aOS(6, _omitFieldNames ? '' : 'sender_id')
    ..aOS(7, _omitFieldNames ? '' : 'sender_username')
    ..aOS(8, _omitFieldNames ? '' : 'message')
    ..aOB(9, _omitFieldNames ? '' : 'hidden')
    ..aInt64(10, _omitFieldNames ? '' : 'created_at')
    ..aOS(11, _omitFieldNames ? '' : 'collection')
    ..aOS(12, _omitFieldNames ? '' : 'animation_url')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OwnedGift clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OwnedGift copyWith(void Function(OwnedGift) updates) =>
      super.copyWith((message) => updates(message as OwnedGift)) as OwnedGift;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use OwnedGift() / OwnedGift.new instead')
  static OwnedGift create() => OwnedGift._();
  static $pb.GeneratedMessage $_createMessage() => OwnedGift._();
  @$core.override
  OwnedGift createEmptyInstance() => OwnedGift._();
  @$core.pragma('dart2js:noInline')
  static OwnedGift getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<OwnedGift>(OwnedGift.$_createMessage);
  static OwnedGift? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get giftId => $_getSZ(1);
  @$pb.TagNumber(2)
  set giftId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasGiftId() => $_has(1);
  @$pb.TagNumber(2)
  void clearGiftId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get imageUrl => $_getSZ(3);
  @$pb.TagNumber(4)
  set imageUrl($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasImageUrl() => $_has(3);
  @$pb.TagNumber(4)
  void clearImageUrl() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get price => $_getI64(4);
  @$pb.TagNumber(5)
  set price($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPrice() => $_has(4);
  @$pb.TagNumber(5)
  void clearPrice() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get senderId => $_getSZ(5);
  @$pb.TagNumber(6)
  set senderId($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSenderId() => $_has(5);
  @$pb.TagNumber(6)
  void clearSenderId() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get senderUsername => $_getSZ(6);
  @$pb.TagNumber(7)
  set senderUsername($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasSenderUsername() => $_has(6);
  @$pb.TagNumber(7)
  void clearSenderUsername() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get message => $_getSZ(7);
  @$pb.TagNumber(8)
  set message($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasMessage() => $_has(7);
  @$pb.TagNumber(8)
  void clearMessage() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get hidden => $_getBF(8);
  @$pb.TagNumber(9)
  set hidden($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasHidden() => $_has(8);
  @$pb.TagNumber(9)
  void clearHidden() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get createdAt => $_getI64(9);
  @$pb.TagNumber(10)
  set createdAt($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasCreatedAt() => $_has(9);
  @$pb.TagNumber(10)
  void clearCreatedAt() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get collection => $_getSZ(10);
  @$pb.TagNumber(11)
  set collection($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasCollection() => $_has(10);
  @$pb.TagNumber(11)
  void clearCollection() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get animationUrl => $_getSZ(11);
  @$pb.TagNumber(12)
  set animationUrl($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasAnimationUrl() => $_has(11);
  @$pb.TagNumber(12)
  void clearAnimationUrl() => $_clearField(12);
}

class OwnedUsername extends $pb.GeneratedMessage {
  factory OwnedUsername({
    $core.String? username,
    $core.bool? premium,
    $fixnum.Int64? boughtAt,
    $core.bool? primary,
    $fixnum.Int64? listedPrice,
  }) {
    final result = OwnedUsername._();
    if (username != null) result.username = username;
    if (premium != null) result.premium = premium;
    if (boughtAt != null) result.boughtAt = boughtAt;
    if (primary != null) result.primary = primary;
    if (listedPrice != null) result.listedPrice = listedPrice;
    return result;
  }

  OwnedUsername._();

  factory OwnedUsername.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OwnedUsername()..mergeFromBuffer(data, registry);
  factory OwnedUsername.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OwnedUsername()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OwnedUsername',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: OwnedUsername.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..aOB(2, _omitFieldNames ? '' : 'premium')
    ..aInt64(3, _omitFieldNames ? '' : 'bought_at')
    ..aOB(4, _omitFieldNames ? '' : 'primary')
    ..aInt64(5, _omitFieldNames ? '' : 'listed_price')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OwnedUsername clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OwnedUsername copyWith(void Function(OwnedUsername) updates) =>
      super.copyWith((message) => updates(message as OwnedUsername))
          as OwnedUsername;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use OwnedUsername() / OwnedUsername.new instead')
  static OwnedUsername create() => OwnedUsername._();
  static $pb.GeneratedMessage $_createMessage() => OwnedUsername._();
  @$core.override
  OwnedUsername createEmptyInstance() => OwnedUsername._();
  @$core.pragma('dart2js:noInline')
  static OwnedUsername getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<OwnedUsername>(
          OwnedUsername.$_createMessage);
  static OwnedUsername? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get premium => $_getBF(1);
  @$pb.TagNumber(2)
  set premium($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPremium() => $_has(1);
  @$pb.TagNumber(2)
  void clearPremium() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get boughtAt => $_getI64(2);
  @$pb.TagNumber(3)
  set boughtAt($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBoughtAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearBoughtAt() => $_clearField(3);

  /// The owner's current username (users.username).
  @$pb.TagNumber(4)
  $core.bool get primary => $_getBF(3);
  @$pb.TagNumber(4)
  set primary($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPrimary() => $_has(3);
  @$pb.TagNumber(4)
  void clearPrimary() => $_clearField(4);

  /// Resale price in Zenit when listed; 0 = not listed.
  @$pb.TagNumber(5)
  $fixnum.Int64 get listedPrice => $_getI64(4);
  @$pb.TagNumber(5)
  set listedPrice($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasListedPrice() => $_has(4);
  @$pb.TagNumber(5)
  void clearListedPrice() => $_clearField(5);
}

/// A username its owner sells for Zenit.
class UsernameListing extends $pb.GeneratedMessage {
  factory UsernameListing({
    $core.String? username,
    $fixnum.Int64? price,
    $core.bool? premium,
    $core.String? sellerId,
    $core.String? sellerUsername,
    $fixnum.Int64? createdAt,
  }) {
    final result = UsernameListing._();
    if (username != null) result.username = username;
    if (price != null) result.price = price;
    if (premium != null) result.premium = premium;
    if (sellerId != null) result.sellerId = sellerId;
    if (sellerUsername != null) result.sellerUsername = sellerUsername;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  UsernameListing._();

  factory UsernameListing.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UsernameListing()..mergeFromBuffer(data, registry);
  factory UsernameListing.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UsernameListing()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UsernameListing',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UsernameListing.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..aInt64(2, _omitFieldNames ? '' : 'price')
    ..aOB(3, _omitFieldNames ? '' : 'premium')
    ..aOS(4, _omitFieldNames ? '' : 'seller_id')
    ..aOS(5, _omitFieldNames ? '' : 'seller_username')
    ..aInt64(6, _omitFieldNames ? '' : 'created_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UsernameListing clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UsernameListing copyWith(void Function(UsernameListing) updates) =>
      super.copyWith((message) => updates(message as UsernameListing))
          as UsernameListing;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UsernameListing() / UsernameListing.new instead')
  static UsernameListing create() => UsernameListing._();
  static $pb.GeneratedMessage $_createMessage() => UsernameListing._();
  @$core.override
  UsernameListing createEmptyInstance() => UsernameListing._();
  @$core.pragma('dart2js:noInline')
  static UsernameListing getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UsernameListing>(
          UsernameListing.$_createMessage);
  static UsernameListing? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get price => $_getI64(1);
  @$pb.TagNumber(2)
  set price($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPrice() => $_has(1);
  @$pb.TagNumber(2)
  void clearPrice() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get premium => $_getBF(2);
  @$pb.TagNumber(3)
  set premium($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPremium() => $_has(2);
  @$pb.TagNumber(3)
  void clearPremium() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get sellerId => $_getSZ(3);
  @$pb.TagNumber(4)
  set sellerId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSellerId() => $_has(3);
  @$pb.TagNumber(4)
  void clearSellerId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get sellerUsername => $_getSZ(4);
  @$pb.TagNumber(5)
  set sellerUsername($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSellerUsername() => $_has(4);
  @$pb.TagNumber(5)
  void clearSellerUsername() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get createdAt => $_getI64(5);
  @$pb.TagNumber(6)
  set createdAt($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedAt() => $_clearField(6);
}

/// Zenit bought on the website through Click.
class ZenitOrder extends $pb.GeneratedMessage {
  factory ZenitOrder({
    $core.String? id,
    $core.String? packId,
    $fixnum.Int64? zenit,
    $fixnum.Int64? amount,
    $0.OrderStatus? status,
    $core.String? payUrl,
    $fixnum.Int64? expiresAt,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? paidAt,
    $core.String? error,
  }) {
    final result = ZenitOrder._();
    if (id != null) result.id = id;
    if (packId != null) result.packId = packId;
    if (zenit != null) result.zenit = zenit;
    if (amount != null) result.amount = amount;
    if (status != null) result.status = status;
    if (payUrl != null) result.payUrl = payUrl;
    if (expiresAt != null) result.expiresAt = expiresAt;
    if (createdAt != null) result.createdAt = createdAt;
    if (paidAt != null) result.paidAt = paidAt;
    if (error != null) result.error = error;
    return result;
  }

  ZenitOrder._();

  factory ZenitOrder.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ZenitOrder()..mergeFromBuffer(data, registry);
  factory ZenitOrder.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ZenitOrder()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ZenitOrder',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ZenitOrder.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'pack_id')
    ..aInt64(3, _omitFieldNames ? '' : 'zenit')
    ..aInt64(4, _omitFieldNames ? '' : 'amount')
    ..aE<$0.OrderStatus>(5, _omitFieldNames ? '' : 'status',
        enumValues: $0.OrderStatus.values)
    ..aOS(6, _omitFieldNames ? '' : 'pay_url')
    ..aInt64(7, _omitFieldNames ? '' : 'expires_at')
    ..aInt64(8, _omitFieldNames ? '' : 'created_at')
    ..aInt64(9, _omitFieldNames ? '' : 'paid_at')
    ..aOS(10, _omitFieldNames ? '' : 'error')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ZenitOrder clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ZenitOrder copyWith(void Function(ZenitOrder) updates) =>
      super.copyWith((message) => updates(message as ZenitOrder)) as ZenitOrder;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ZenitOrder() / ZenitOrder.new instead')
  static ZenitOrder create() => ZenitOrder._();
  static $pb.GeneratedMessage $_createMessage() => ZenitOrder._();
  @$core.override
  ZenitOrder createEmptyInstance() => ZenitOrder._();
  @$core.pragma('dart2js:noInline')
  static ZenitOrder getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ZenitOrder>(ZenitOrder.$_createMessage);
  static ZenitOrder? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get packId => $_getSZ(1);
  @$pb.TagNumber(2)
  set packId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPackId() => $_has(1);
  @$pb.TagNumber(2)
  void clearPackId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get zenit => $_getI64(2);
  @$pb.TagNumber(3)
  set zenit($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasZenit() => $_has(2);
  @$pb.TagNumber(3)
  void clearZenit() => $_clearField(3);

  /// So'm.
  @$pb.TagNumber(4)
  $fixnum.Int64 get amount => $_getI64(3);
  @$pb.TagNumber(4)
  set amount($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAmount() => $_has(3);
  @$pb.TagNumber(4)
  void clearAmount() => $_clearField(4);

  @$pb.TagNumber(5)
  $0.OrderStatus get status => $_getN(4);
  @$pb.TagNumber(5)
  set status($0.OrderStatus value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasStatus() => $_has(4);
  @$pb.TagNumber(5)
  void clearStatus() => $_clearField(5);

  /// Click checkout link while the order is pending.
  @$pb.TagNumber(6)
  $core.String get payUrl => $_getSZ(5);
  @$pb.TagNumber(6)
  set payUrl($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPayUrl() => $_has(5);
  @$pb.TagNumber(6)
  void clearPayUrl() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get expiresAt => $_getI64(6);
  @$pb.TagNumber(7)
  set expiresAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasExpiresAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearExpiresAt() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get createdAt => $_getI64(7);
  @$pb.TagNumber(8)
  set createdAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCreatedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearCreatedAt() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get paidAt => $_getI64(8);
  @$pb.TagNumber(9)
  set paidAt($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPaidAt() => $_has(8);
  @$pb.TagNumber(9)
  void clearPaidAt() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get error => $_getSZ(9);
  @$pb.TagNumber(10)
  set error($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasError() => $_has(9);
  @$pb.TagNumber(10)
  void clearError() => $_clearField(10);
}

class GetWalletRequest extends $pb.GeneratedMessage {
  factory GetWalletRequest() => GetWalletRequest._();

  GetWalletRequest._();

  factory GetWalletRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWalletRequest()..mergeFromBuffer(data, registry);
  factory GetWalletRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWalletRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetWalletRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetWalletRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWalletRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWalletRequest copyWith(void Function(GetWalletRequest) updates) =>
      super.copyWith((message) => updates(message as GetWalletRequest))
          as GetWalletRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetWalletRequest() / GetWalletRequest.new instead')
  static GetWalletRequest create() => GetWalletRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetWalletRequest._();
  @$core.override
  GetWalletRequest createEmptyInstance() => GetWalletRequest._();
  @$core.pragma('dart2js:noInline')
  static GetWalletRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetWalletRequest>(
          GetWalletRequest.$_createMessage);
  static GetWalletRequest? _defaultInstance;
}

class GetWalletResponse extends $pb.GeneratedMessage {
  factory GetWalletResponse({
    Wallet? wallet,
  }) {
    final result = GetWalletResponse._();
    if (wallet != null) result.wallet = wallet;
    return result;
  }

  GetWalletResponse._();

  factory GetWalletResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWalletResponse()..mergeFromBuffer(data, registry);
  factory GetWalletResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWalletResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetWalletResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetWalletResponse.$_createMessage)
    ..aOM<Wallet>(1, _omitFieldNames ? '' : 'wallet',
        subBuilder: Wallet.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWalletResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWalletResponse copyWith(void Function(GetWalletResponse) updates) =>
      super.copyWith((message) => updates(message as GetWalletResponse))
          as GetWalletResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetWalletResponse() / GetWalletResponse.new instead')
  static GetWalletResponse create() => GetWalletResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetWalletResponse._();
  @$core.override
  GetWalletResponse createEmptyInstance() => GetWalletResponse._();
  @$core.pragma('dart2js:noInline')
  static GetWalletResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetWalletResponse>(
          GetWalletResponse.$_createMessage);
  static GetWalletResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Wallet get wallet => $_getN(0);
  @$pb.TagNumber(1)
  set wallet(Wallet value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasWallet() => $_has(0);
  @$pb.TagNumber(1)
  void clearWallet() => $_clearField(1);
  @$pb.TagNumber(1)
  Wallet ensureWallet() => $_ensure(0);
}

class ListWalletTransactionsRequest extends $pb.GeneratedMessage {
  factory ListWalletTransactionsRequest({
    $core.String? cursor,
    $core.int? limit,
  }) {
    final result = ListWalletTransactionsRequest._();
    if (cursor != null) result.cursor = cursor;
    if (limit != null) result.limit = limit;
    return result;
  }

  ListWalletTransactionsRequest._();

  factory ListWalletTransactionsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListWalletTransactionsRequest()..mergeFromBuffer(data, registry);
  factory ListWalletTransactionsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListWalletTransactionsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListWalletTransactionsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListWalletTransactionsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'cursor')
    ..aI(2, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListWalletTransactionsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListWalletTransactionsRequest copyWith(
          void Function(ListWalletTransactionsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ListWalletTransactionsRequest))
          as ListWalletTransactionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListWalletTransactionsRequest() / ListWalletTransactionsRequest.new instead')
  static ListWalletTransactionsRequest create() =>
      ListWalletTransactionsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListWalletTransactionsRequest._();
  @$core.override
  ListWalletTransactionsRequest createEmptyInstance() =>
      ListWalletTransactionsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListWalletTransactionsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListWalletTransactionsRequest>(
          ListWalletTransactionsRequest.$_createMessage);
  static ListWalletTransactionsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get cursor => $_getSZ(0);
  @$pb.TagNumber(1)
  set cursor($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCursor() => $_has(0);
  @$pb.TagNumber(1)
  void clearCursor() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get limit => $_getIZ(1);
  @$pb.TagNumber(2)
  set limit($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLimit() => $_has(1);
  @$pb.TagNumber(2)
  void clearLimit() => $_clearField(2);
}

class ListWalletTransactionsResponse extends $pb.GeneratedMessage {
  factory ListWalletTransactionsResponse({
    $core.Iterable<WalletTransaction>? items,
    $core.String? nextCursor,
  }) {
    final result = ListWalletTransactionsResponse._();
    if (items != null) result.items.addAll(items);
    if (nextCursor != null) result.nextCursor = nextCursor;
    return result;
  }

  ListWalletTransactionsResponse._();

  factory ListWalletTransactionsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListWalletTransactionsResponse()..mergeFromBuffer(data, registry);
  factory ListWalletTransactionsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListWalletTransactionsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListWalletTransactionsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListWalletTransactionsResponse.$_createMessage)
    ..pPM<WalletTransaction>(1, _omitFieldNames ? '' : 'items',
        subBuilder: WalletTransaction.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'next_cursor')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListWalletTransactionsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListWalletTransactionsResponse copyWith(
          void Function(ListWalletTransactionsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListWalletTransactionsResponse))
          as ListWalletTransactionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListWalletTransactionsResponse() / ListWalletTransactionsResponse.new instead')
  static ListWalletTransactionsResponse create() =>
      ListWalletTransactionsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListWalletTransactionsResponse._();
  @$core.override
  ListWalletTransactionsResponse createEmptyInstance() =>
      ListWalletTransactionsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListWalletTransactionsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListWalletTransactionsResponse>(
          ListWalletTransactionsResponse.$_createMessage);
  static ListWalletTransactionsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<WalletTransaction> get items => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextCursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextCursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextCursor() => $_clearField(2);
}

class SetWalletPinRequest extends $pb.GeneratedMessage {
  factory SetWalletPinRequest({
    $core.String? newPin,
    $core.String? currentPin,
  }) {
    final result = SetWalletPinRequest._();
    if (newPin != null) result.newPin = newPin;
    if (currentPin != null) result.currentPin = currentPin;
    return result;
  }

  SetWalletPinRequest._();

  factory SetWalletPinRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetWalletPinRequest()..mergeFromBuffer(data, registry);
  factory SetWalletPinRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetWalletPinRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetWalletPinRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetWalletPinRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'new_pin')
    ..aOS(2, _omitFieldNames ? '' : 'current_pin')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetWalletPinRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetWalletPinRequest copyWith(void Function(SetWalletPinRequest) updates) =>
      super.copyWith((message) => updates(message as SetWalletPinRequest))
          as SetWalletPinRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use SetWalletPinRequest() / SetWalletPinRequest.new instead')
  static SetWalletPinRequest create() => SetWalletPinRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetWalletPinRequest._();
  @$core.override
  SetWalletPinRequest createEmptyInstance() => SetWalletPinRequest._();
  @$core.pragma('dart2js:noInline')
  static SetWalletPinRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetWalletPinRequest>(
          SetWalletPinRequest.$_createMessage);
  static SetWalletPinRequest? _defaultInstance;

  /// 4-6 digits.
  @$pb.TagNumber(1)
  $core.String get newPin => $_getSZ(0);
  @$pb.TagNumber(1)
  set newPin($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasNewPin() => $_has(0);
  @$pb.TagNumber(1)
  void clearNewPin() => $_clearField(1);

  /// Required when a PIN is already set.
  @$pb.TagNumber(2)
  $core.String get currentPin => $_getSZ(1);
  @$pb.TagNumber(2)
  set currentPin($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCurrentPin() => $_has(1);
  @$pb.TagNumber(2)
  void clearCurrentPin() => $_clearField(2);
}

class SetWalletPinResponse extends $pb.GeneratedMessage {
  factory SetWalletPinResponse({
    Wallet? wallet,
  }) {
    final result = SetWalletPinResponse._();
    if (wallet != null) result.wallet = wallet;
    return result;
  }

  SetWalletPinResponse._();

  factory SetWalletPinResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetWalletPinResponse()..mergeFromBuffer(data, registry);
  factory SetWalletPinResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetWalletPinResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetWalletPinResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetWalletPinResponse.$_createMessage)
    ..aOM<Wallet>(1, _omitFieldNames ? '' : 'wallet',
        subBuilder: Wallet.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetWalletPinResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetWalletPinResponse copyWith(void Function(SetWalletPinResponse) updates) =>
      super.copyWith((message) => updates(message as SetWalletPinResponse))
          as SetWalletPinResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetWalletPinResponse() / SetWalletPinResponse.new instead')
  static SetWalletPinResponse create() => SetWalletPinResponse._();
  static $pb.GeneratedMessage $_createMessage() => SetWalletPinResponse._();
  @$core.override
  SetWalletPinResponse createEmptyInstance() => SetWalletPinResponse._();
  @$core.pragma('dart2js:noInline')
  static SetWalletPinResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetWalletPinResponse>(
          SetWalletPinResponse.$_createMessage);
  static SetWalletPinResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Wallet get wallet => $_getN(0);
  @$pb.TagNumber(1)
  set wallet(Wallet value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasWallet() => $_has(0);
  @$pb.TagNumber(1)
  void clearWallet() => $_clearField(1);
  @$pb.TagNumber(1)
  Wallet ensureWallet() => $_ensure(0);
}

class UnlockWalletRequest extends $pb.GeneratedMessage {
  factory UnlockWalletRequest({
    $core.String? pin,
  }) {
    final result = UnlockWalletRequest._();
    if (pin != null) result.pin = pin;
    return result;
  }

  UnlockWalletRequest._();

  factory UnlockWalletRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UnlockWalletRequest()..mergeFromBuffer(data, registry);
  factory UnlockWalletRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UnlockWalletRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UnlockWalletRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UnlockWalletRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'pin')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnlockWalletRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnlockWalletRequest copyWith(void Function(UnlockWalletRequest) updates) =>
      super.copyWith((message) => updates(message as UnlockWalletRequest))
          as UnlockWalletRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use UnlockWalletRequest() / UnlockWalletRequest.new instead')
  static UnlockWalletRequest create() => UnlockWalletRequest._();
  static $pb.GeneratedMessage $_createMessage() => UnlockWalletRequest._();
  @$core.override
  UnlockWalletRequest createEmptyInstance() => UnlockWalletRequest._();
  @$core.pragma('dart2js:noInline')
  static UnlockWalletRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UnlockWalletRequest>(
          UnlockWalletRequest.$_createMessage);
  static UnlockWalletRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get pin => $_getSZ(0);
  @$pb.TagNumber(1)
  set pin($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPin() => $_has(0);
  @$pb.TagNumber(1)
  void clearPin() => $_clearField(1);
}

class UnlockWalletResponse extends $pb.GeneratedMessage {
  factory UnlockWalletResponse({
    $core.String? walletToken,
    $fixnum.Int64? expiresAt,
    Wallet? wallet,
  }) {
    final result = UnlockWalletResponse._();
    if (walletToken != null) result.walletToken = walletToken;
    if (expiresAt != null) result.expiresAt = expiresAt;
    if (wallet != null) result.wallet = wallet;
    return result;
  }

  UnlockWalletResponse._();

  factory UnlockWalletResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UnlockWalletResponse()..mergeFromBuffer(data, registry);
  factory UnlockWalletResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UnlockWalletResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UnlockWalletResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UnlockWalletResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'wallet_token')
    ..aInt64(2, _omitFieldNames ? '' : 'expires_at')
    ..aOM<Wallet>(3, _omitFieldNames ? '' : 'wallet',
        subBuilder: Wallet.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnlockWalletResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnlockWalletResponse copyWith(void Function(UnlockWalletResponse) updates) =>
      super.copyWith((message) => updates(message as UnlockWalletResponse))
          as UnlockWalletResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UnlockWalletResponse() / UnlockWalletResponse.new instead')
  static UnlockWalletResponse create() => UnlockWalletResponse._();
  static $pb.GeneratedMessage $_createMessage() => UnlockWalletResponse._();
  @$core.override
  UnlockWalletResponse createEmptyInstance() => UnlockWalletResponse._();
  @$core.pragma('dart2js:noInline')
  static UnlockWalletResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UnlockWalletResponse>(
          UnlockWalletResponse.$_createMessage);
  static UnlockWalletResponse? _defaultInstance;

  /// Short-lived token required by the spending RPCs.
  @$pb.TagNumber(1)
  $core.String get walletToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set walletToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasWalletToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearWalletToken() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get expiresAt => $_getI64(1);
  @$pb.TagNumber(2)
  set expiresAt($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasExpiresAt() => $_has(1);
  @$pb.TagNumber(2)
  void clearExpiresAt() => $_clearField(2);

  @$pb.TagNumber(3)
  Wallet get wallet => $_getN(2);
  @$pb.TagNumber(3)
  set wallet(Wallet value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasWallet() => $_has(2);
  @$pb.TagNumber(3)
  void clearWallet() => $_clearField(3);
  @$pb.TagNumber(3)
  Wallet ensureWallet() => $_ensure(2);
}

class ListZenitPacksRequest extends $pb.GeneratedMessage {
  factory ListZenitPacksRequest({
    ZenitStore? store,
  }) {
    final result = ListZenitPacksRequest._();
    if (store != null) result.store = store;
    return result;
  }

  ListZenitPacksRequest._();

  factory ListZenitPacksRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListZenitPacksRequest()..mergeFromBuffer(data, registry);
  factory ListZenitPacksRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListZenitPacksRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListZenitPacksRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListZenitPacksRequest.$_createMessage)
    ..aE<ZenitStore>(1, _omitFieldNames ? '' : 'store',
        enumValues: ZenitStore.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListZenitPacksRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListZenitPacksRequest copyWith(
          void Function(ListZenitPacksRequest) updates) =>
      super.copyWith((message) => updates(message as ListZenitPacksRequest))
          as ListZenitPacksRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListZenitPacksRequest() / ListZenitPacksRequest.new instead')
  static ListZenitPacksRequest create() => ListZenitPacksRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListZenitPacksRequest._();
  @$core.override
  ListZenitPacksRequest createEmptyInstance() => ListZenitPacksRequest._();
  @$core.pragma('dart2js:noInline')
  static ListZenitPacksRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListZenitPacksRequest>(
          ListZenitPacksRequest.$_createMessage);
  static ListZenitPacksRequest? _defaultInstance;

  @$pb.TagNumber(1)
  ZenitStore get store => $_getN(0);
  @$pb.TagNumber(1)
  set store(ZenitStore value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasStore() => $_has(0);
  @$pb.TagNumber(1)
  void clearStore() => $_clearField(1);
}

class ListZenitPacksResponse extends $pb.GeneratedMessage {
  factory ListZenitPacksResponse({
    $core.Iterable<ZenitPack>? packs,
  }) {
    final result = ListZenitPacksResponse._();
    if (packs != null) result.packs.addAll(packs);
    return result;
  }

  ListZenitPacksResponse._();

  factory ListZenitPacksResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListZenitPacksResponse()..mergeFromBuffer(data, registry);
  factory ListZenitPacksResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListZenitPacksResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListZenitPacksResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListZenitPacksResponse.$_createMessage)
    ..pPM<ZenitPack>(1, _omitFieldNames ? '' : 'packs',
        subBuilder: ZenitPack.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListZenitPacksResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListZenitPacksResponse copyWith(
          void Function(ListZenitPacksResponse) updates) =>
      super.copyWith((message) => updates(message as ListZenitPacksResponse))
          as ListZenitPacksResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListZenitPacksResponse() / ListZenitPacksResponse.new instead')
  static ListZenitPacksResponse create() => ListZenitPacksResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListZenitPacksResponse._();
  @$core.override
  ListZenitPacksResponse createEmptyInstance() => ListZenitPacksResponse._();
  @$core.pragma('dart2js:noInline')
  static ListZenitPacksResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListZenitPacksResponse>(
          ListZenitPacksResponse.$_createMessage);
  static ListZenitPacksResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ZenitPack> get packs => $_getList(0);
}

class VerifyStorePurchaseRequest extends $pb.GeneratedMessage {
  factory VerifyStorePurchaseRequest({
    ZenitStore? store,
    $core.String? productId,
    $core.String? purchaseToken,
  }) {
    final result = VerifyStorePurchaseRequest._();
    if (store != null) result.store = store;
    if (productId != null) result.productId = productId;
    if (purchaseToken != null) result.purchaseToken = purchaseToken;
    return result;
  }

  VerifyStorePurchaseRequest._();

  factory VerifyStorePurchaseRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      VerifyStorePurchaseRequest()..mergeFromBuffer(data, registry);
  factory VerifyStorePurchaseRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      VerifyStorePurchaseRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'VerifyStorePurchaseRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: VerifyStorePurchaseRequest.$_createMessage)
    ..aE<ZenitStore>(1, _omitFieldNames ? '' : 'store',
        enumValues: ZenitStore.values)
    ..aOS(2, _omitFieldNames ? '' : 'product_id')
    ..aOS(3, _omitFieldNames ? '' : 'purchase_token')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VerifyStorePurchaseRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VerifyStorePurchaseRequest copyWith(
          void Function(VerifyStorePurchaseRequest) updates) =>
      super.copyWith(
              (message) => updates(message as VerifyStorePurchaseRequest))
          as VerifyStorePurchaseRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use VerifyStorePurchaseRequest() / VerifyStorePurchaseRequest.new instead')
  static VerifyStorePurchaseRequest create() => VerifyStorePurchaseRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      VerifyStorePurchaseRequest._();
  @$core.override
  VerifyStorePurchaseRequest createEmptyInstance() =>
      VerifyStorePurchaseRequest._();
  @$core.pragma('dart2js:noInline')
  static VerifyStorePurchaseRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<VerifyStorePurchaseRequest>(
          VerifyStorePurchaseRequest.$_createMessage);
  static VerifyStorePurchaseRequest? _defaultInstance;

  @$pb.TagNumber(1)
  ZenitStore get store => $_getN(0);
  @$pb.TagNumber(1)
  set store(ZenitStore value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasStore() => $_has(0);
  @$pb.TagNumber(1)
  void clearStore() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get productId => $_getSZ(1);
  @$pb.TagNumber(2)
  set productId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasProductId() => $_has(1);
  @$pb.TagNumber(2)
  void clearProductId() => $_clearField(2);

  /// Apple: transactionId. Google: purchaseToken.
  @$pb.TagNumber(3)
  $core.String get purchaseToken => $_getSZ(2);
  @$pb.TagNumber(3)
  set purchaseToken($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPurchaseToken() => $_has(2);
  @$pb.TagNumber(3)
  void clearPurchaseToken() => $_clearField(3);
}

class VerifyStorePurchaseResponse extends $pb.GeneratedMessage {
  factory VerifyStorePurchaseResponse({
    $fixnum.Int64? credited,
    Wallet? wallet,
  }) {
    final result = VerifyStorePurchaseResponse._();
    if (credited != null) result.credited = credited;
    if (wallet != null) result.wallet = wallet;
    return result;
  }

  VerifyStorePurchaseResponse._();

  factory VerifyStorePurchaseResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      VerifyStorePurchaseResponse()..mergeFromBuffer(data, registry);
  factory VerifyStorePurchaseResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      VerifyStorePurchaseResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'VerifyStorePurchaseResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: VerifyStorePurchaseResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'credited')
    ..aOM<Wallet>(2, _omitFieldNames ? '' : 'wallet',
        subBuilder: Wallet.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VerifyStorePurchaseResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VerifyStorePurchaseResponse copyWith(
          void Function(VerifyStorePurchaseResponse) updates) =>
      super.copyWith(
              (message) => updates(message as VerifyStorePurchaseResponse))
          as VerifyStorePurchaseResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use VerifyStorePurchaseResponse() / VerifyStorePurchaseResponse.new instead')
  static VerifyStorePurchaseResponse create() =>
      VerifyStorePurchaseResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      VerifyStorePurchaseResponse._();
  @$core.override
  VerifyStorePurchaseResponse createEmptyInstance() =>
      VerifyStorePurchaseResponse._();
  @$core.pragma('dart2js:noInline')
  static VerifyStorePurchaseResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<VerifyStorePurchaseResponse>(
          VerifyStorePurchaseResponse.$_createMessage);
  static VerifyStorePurchaseResponse? _defaultInstance;

  /// Zenit added by this call; 0 when the purchase was already credited.
  @$pb.TagNumber(1)
  $fixnum.Int64 get credited => $_getI64(0);
  @$pb.TagNumber(1)
  set credited($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCredited() => $_has(0);
  @$pb.TagNumber(1)
  void clearCredited() => $_clearField(1);

  @$pb.TagNumber(2)
  Wallet get wallet => $_getN(1);
  @$pb.TagNumber(2)
  set wallet(Wallet value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasWallet() => $_has(1);
  @$pb.TagNumber(2)
  void clearWallet() => $_clearField(2);
  @$pb.TagNumber(2)
  Wallet ensureWallet() => $_ensure(1);
}

class ListGiftsRequest extends $pb.GeneratedMessage {
  factory ListGiftsRequest() => ListGiftsRequest._();

  ListGiftsRequest._();

  factory ListGiftsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListGiftsRequest()..mergeFromBuffer(data, registry);
  factory ListGiftsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListGiftsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListGiftsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListGiftsRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListGiftsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListGiftsRequest copyWith(void Function(ListGiftsRequest) updates) =>
      super.copyWith((message) => updates(message as ListGiftsRequest))
          as ListGiftsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ListGiftsRequest() / ListGiftsRequest.new instead')
  static ListGiftsRequest create() => ListGiftsRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListGiftsRequest._();
  @$core.override
  ListGiftsRequest createEmptyInstance() => ListGiftsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListGiftsRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListGiftsRequest>(
          ListGiftsRequest.$_createMessage);
  static ListGiftsRequest? _defaultInstance;
}

class ListGiftsResponse extends $pb.GeneratedMessage {
  factory ListGiftsResponse({
    $core.Iterable<GiftItem>? gifts,
  }) {
    final result = ListGiftsResponse._();
    if (gifts != null) result.gifts.addAll(gifts);
    return result;
  }

  ListGiftsResponse._();

  factory ListGiftsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListGiftsResponse()..mergeFromBuffer(data, registry);
  factory ListGiftsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListGiftsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListGiftsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListGiftsResponse.$_createMessage)
    ..pPM<GiftItem>(1, _omitFieldNames ? '' : 'gifts',
        subBuilder: GiftItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListGiftsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListGiftsResponse copyWith(void Function(ListGiftsResponse) updates) =>
      super.copyWith((message) => updates(message as ListGiftsResponse))
          as ListGiftsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ListGiftsResponse() / ListGiftsResponse.new instead')
  static ListGiftsResponse create() => ListGiftsResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListGiftsResponse._();
  @$core.override
  ListGiftsResponse createEmptyInstance() => ListGiftsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListGiftsResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListGiftsResponse>(
          ListGiftsResponse.$_createMessage);
  static ListGiftsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<GiftItem> get gifts => $_getList(0);
}

class BuyGiftRequest extends $pb.GeneratedMessage {
  factory BuyGiftRequest({
    $core.String? giftId,
    $core.String? recipientId,
    $core.String? message,
    $core.String? walletToken,
    $core.String? idempotencyKey,
  }) {
    final result = BuyGiftRequest._();
    if (giftId != null) result.giftId = giftId;
    if (recipientId != null) result.recipientId = recipientId;
    if (message != null) result.message = message;
    if (walletToken != null) result.walletToken = walletToken;
    if (idempotencyKey != null) result.idempotencyKey = idempotencyKey;
    return result;
  }

  BuyGiftRequest._();

  factory BuyGiftRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyGiftRequest()..mergeFromBuffer(data, registry);
  factory BuyGiftRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyGiftRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BuyGiftRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: BuyGiftRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'gift_id')
    ..aOS(2, _omitFieldNames ? '' : 'recipient_id')
    ..aOS(3, _omitFieldNames ? '' : 'message')
    ..aOS(4, _omitFieldNames ? '' : 'wallet_token')
    ..aOS(5, _omitFieldNames ? '' : 'idempotency_key')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyGiftRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyGiftRequest copyWith(void Function(BuyGiftRequest) updates) =>
      super.copyWith((message) => updates(message as BuyGiftRequest))
          as BuyGiftRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BuyGiftRequest() / BuyGiftRequest.new instead')
  static BuyGiftRequest create() => BuyGiftRequest._();
  static $pb.GeneratedMessage $_createMessage() => BuyGiftRequest._();
  @$core.override
  BuyGiftRequest createEmptyInstance() => BuyGiftRequest._();
  @$core.pragma('dart2js:noInline')
  static BuyGiftRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BuyGiftRequest>(
          BuyGiftRequest.$_createMessage);
  static BuyGiftRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get giftId => $_getSZ(0);
  @$pb.TagNumber(1)
  set giftId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGiftId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGiftId() => $_clearField(1);

  /// Empty = buy for yourself.
  @$pb.TagNumber(2)
  $core.String get recipientId => $_getSZ(1);
  @$pb.TagNumber(2)
  set recipientId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRecipientId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRecipientId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get message => $_getSZ(2);
  @$pb.TagNumber(3)
  set message($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMessage() => $_has(2);
  @$pb.TagNumber(3)
  void clearMessage() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get walletToken => $_getSZ(3);
  @$pb.TagNumber(4)
  set walletToken($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasWalletToken() => $_has(3);
  @$pb.TagNumber(4)
  void clearWalletToken() => $_clearField(4);

  /// Client-generated, unique per purchase attempt; a retry with the same
  /// key returns the first result instead of charging again.
  @$pb.TagNumber(5)
  $core.String get idempotencyKey => $_getSZ(4);
  @$pb.TagNumber(5)
  set idempotencyKey($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIdempotencyKey() => $_has(4);
  @$pb.TagNumber(5)
  void clearIdempotencyKey() => $_clearField(5);
}

class BuyGiftResponse extends $pb.GeneratedMessage {
  factory BuyGiftResponse({
    OwnedGift? gift,
    Wallet? wallet,
  }) {
    final result = BuyGiftResponse._();
    if (gift != null) result.gift = gift;
    if (wallet != null) result.wallet = wallet;
    return result;
  }

  BuyGiftResponse._();

  factory BuyGiftResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyGiftResponse()..mergeFromBuffer(data, registry);
  factory BuyGiftResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyGiftResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BuyGiftResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: BuyGiftResponse.$_createMessage)
    ..aOM<OwnedGift>(1, _omitFieldNames ? '' : 'gift',
        subBuilder: OwnedGift.$_createMessage)
    ..aOM<Wallet>(2, _omitFieldNames ? '' : 'wallet',
        subBuilder: Wallet.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyGiftResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyGiftResponse copyWith(void Function(BuyGiftResponse) updates) =>
      super.copyWith((message) => updates(message as BuyGiftResponse))
          as BuyGiftResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BuyGiftResponse() / BuyGiftResponse.new instead')
  static BuyGiftResponse create() => BuyGiftResponse._();
  static $pb.GeneratedMessage $_createMessage() => BuyGiftResponse._();
  @$core.override
  BuyGiftResponse createEmptyInstance() => BuyGiftResponse._();
  @$core.pragma('dart2js:noInline')
  static BuyGiftResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BuyGiftResponse>(
          BuyGiftResponse.$_createMessage);
  static BuyGiftResponse? _defaultInstance;

  @$pb.TagNumber(1)
  OwnedGift get gift => $_getN(0);
  @$pb.TagNumber(1)
  set gift(OwnedGift value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGift() => $_has(0);
  @$pb.TagNumber(1)
  void clearGift() => $_clearField(1);
  @$pb.TagNumber(1)
  OwnedGift ensureGift() => $_ensure(0);

  @$pb.TagNumber(2)
  Wallet get wallet => $_getN(1);
  @$pb.TagNumber(2)
  set wallet(Wallet value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasWallet() => $_has(1);
  @$pb.TagNumber(2)
  void clearWallet() => $_clearField(2);
  @$pb.TagNumber(2)
  Wallet ensureWallet() => $_ensure(1);
}

class GetUsernameZenitPriceRequest extends $pb.GeneratedMessage {
  factory GetUsernameZenitPriceRequest({
    $core.String? username,
  }) {
    final result = GetUsernameZenitPriceRequest._();
    if (username != null) result.username = username;
    return result;
  }

  GetUsernameZenitPriceRequest._();

  factory GetUsernameZenitPriceRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUsernameZenitPriceRequest()..mergeFromBuffer(data, registry);
  factory GetUsernameZenitPriceRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUsernameZenitPriceRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUsernameZenitPriceRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetUsernameZenitPriceRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUsernameZenitPriceRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUsernameZenitPriceRequest copyWith(
          void Function(GetUsernameZenitPriceRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetUsernameZenitPriceRequest))
          as GetUsernameZenitPriceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetUsernameZenitPriceRequest() / GetUsernameZenitPriceRequest.new instead')
  static GetUsernameZenitPriceRequest create() =>
      GetUsernameZenitPriceRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetUsernameZenitPriceRequest._();
  @$core.override
  GetUsernameZenitPriceRequest createEmptyInstance() =>
      GetUsernameZenitPriceRequest._();
  @$core.pragma('dart2js:noInline')
  static GetUsernameZenitPriceRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUsernameZenitPriceRequest>(
          GetUsernameZenitPriceRequest.$_createMessage);
  static GetUsernameZenitPriceRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);
}

class GetUsernameZenitPriceResponse extends $pb.GeneratedMessage {
  factory GetUsernameZenitPriceResponse({
    $core.String? username,
    $fixnum.Int64? price,
    $core.bool? available,
  }) {
    final result = GetUsernameZenitPriceResponse._();
    if (username != null) result.username = username;
    if (price != null) result.price = price;
    if (available != null) result.available = available;
    return result;
  }

  GetUsernameZenitPriceResponse._();

  factory GetUsernameZenitPriceResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUsernameZenitPriceResponse()..mergeFromBuffer(data, registry);
  factory GetUsernameZenitPriceResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUsernameZenitPriceResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUsernameZenitPriceResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetUsernameZenitPriceResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..aInt64(2, _omitFieldNames ? '' : 'price')
    ..aOB(3, _omitFieldNames ? '' : 'available')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUsernameZenitPriceResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUsernameZenitPriceResponse copyWith(
          void Function(GetUsernameZenitPriceResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetUsernameZenitPriceResponse))
          as GetUsernameZenitPriceResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetUsernameZenitPriceResponse() / GetUsernameZenitPriceResponse.new instead')
  static GetUsernameZenitPriceResponse create() =>
      GetUsernameZenitPriceResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetUsernameZenitPriceResponse._();
  @$core.override
  GetUsernameZenitPriceResponse createEmptyInstance() =>
      GetUsernameZenitPriceResponse._();
  @$core.pragma('dart2js:noInline')
  static GetUsernameZenitPriceResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUsernameZenitPriceResponse>(
          GetUsernameZenitPriceResponse.$_createMessage);
  static GetUsernameZenitPriceResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get price => $_getI64(1);
  @$pb.TagNumber(2)
  set price($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPrice() => $_has(1);
  @$pb.TagNumber(2)
  void clearPrice() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get available => $_getBF(2);
  @$pb.TagNumber(3)
  set available($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAvailable() => $_has(2);
  @$pb.TagNumber(3)
  void clearAvailable() => $_clearField(3);
}

class BuyUsernameRequest extends $pb.GeneratedMessage {
  factory BuyUsernameRequest({
    $core.String? username,
    $core.String? walletToken,
    $core.String? idempotencyKey,
  }) {
    final result = BuyUsernameRequest._();
    if (username != null) result.username = username;
    if (walletToken != null) result.walletToken = walletToken;
    if (idempotencyKey != null) result.idempotencyKey = idempotencyKey;
    return result;
  }

  BuyUsernameRequest._();

  factory BuyUsernameRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyUsernameRequest()..mergeFromBuffer(data, registry);
  factory BuyUsernameRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyUsernameRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BuyUsernameRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: BuyUsernameRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..aOS(2, _omitFieldNames ? '' : 'wallet_token')
    ..aOS(3, _omitFieldNames ? '' : 'idempotency_key')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyUsernameRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyUsernameRequest copyWith(void Function(BuyUsernameRequest) updates) =>
      super.copyWith((message) => updates(message as BuyUsernameRequest))
          as BuyUsernameRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BuyUsernameRequest() / BuyUsernameRequest.new instead')
  static BuyUsernameRequest create() => BuyUsernameRequest._();
  static $pb.GeneratedMessage $_createMessage() => BuyUsernameRequest._();
  @$core.override
  BuyUsernameRequest createEmptyInstance() => BuyUsernameRequest._();
  @$core.pragma('dart2js:noInline')
  static BuyUsernameRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BuyUsernameRequest>(
          BuyUsernameRequest.$_createMessage);
  static BuyUsernameRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get walletToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set walletToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasWalletToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearWalletToken() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get idempotencyKey => $_getSZ(2);
  @$pb.TagNumber(3)
  set idempotencyKey($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIdempotencyKey() => $_has(2);
  @$pb.TagNumber(3)
  void clearIdempotencyKey() => $_clearField(3);
}

class BuyUsernameResponse extends $pb.GeneratedMessage {
  factory BuyUsernameResponse({
    $core.String? username,
    $fixnum.Int64? price,
    Wallet? wallet,
  }) {
    final result = BuyUsernameResponse._();
    if (username != null) result.username = username;
    if (price != null) result.price = price;
    if (wallet != null) result.wallet = wallet;
    return result;
  }

  BuyUsernameResponse._();

  factory BuyUsernameResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyUsernameResponse()..mergeFromBuffer(data, registry);
  factory BuyUsernameResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyUsernameResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BuyUsernameResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: BuyUsernameResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..aInt64(2, _omitFieldNames ? '' : 'price')
    ..aOM<Wallet>(3, _omitFieldNames ? '' : 'wallet',
        subBuilder: Wallet.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyUsernameResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyUsernameResponse copyWith(void Function(BuyUsernameResponse) updates) =>
      super.copyWith((message) => updates(message as BuyUsernameResponse))
          as BuyUsernameResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use BuyUsernameResponse() / BuyUsernameResponse.new instead')
  static BuyUsernameResponse create() => BuyUsernameResponse._();
  static $pb.GeneratedMessage $_createMessage() => BuyUsernameResponse._();
  @$core.override
  BuyUsernameResponse createEmptyInstance() => BuyUsernameResponse._();
  @$core.pragma('dart2js:noInline')
  static BuyUsernameResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BuyUsernameResponse>(
          BuyUsernameResponse.$_createMessage);
  static BuyUsernameResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get price => $_getI64(1);
  @$pb.TagNumber(2)
  set price($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPrice() => $_has(1);
  @$pb.TagNumber(2)
  void clearPrice() => $_clearField(2);

  @$pb.TagNumber(3)
  Wallet get wallet => $_getN(2);
  @$pb.TagNumber(3)
  set wallet(Wallet value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasWallet() => $_has(2);
  @$pb.TagNumber(3)
  void clearWallet() => $_clearField(3);
  @$pb.TagNumber(3)
  Wallet ensureWallet() => $_ensure(2);
}

class ListUserCollectiblesRequest extends $pb.GeneratedMessage {
  factory ListUserCollectiblesRequest({
    $core.String? userId,
    $core.String? cursor,
    $core.int? limit,
  }) {
    final result = ListUserCollectiblesRequest._();
    if (userId != null) result.userId = userId;
    if (cursor != null) result.cursor = cursor;
    if (limit != null) result.limit = limit;
    return result;
  }

  ListUserCollectiblesRequest._();

  factory ListUserCollectiblesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUserCollectiblesRequest()..mergeFromBuffer(data, registry);
  factory ListUserCollectiblesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUserCollectiblesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListUserCollectiblesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListUserCollectiblesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user_id')
    ..aOS(2, _omitFieldNames ? '' : 'cursor')
    ..aI(3, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUserCollectiblesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUserCollectiblesRequest copyWith(
          void Function(ListUserCollectiblesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ListUserCollectiblesRequest))
          as ListUserCollectiblesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListUserCollectiblesRequest() / ListUserCollectiblesRequest.new instead')
  static ListUserCollectiblesRequest create() =>
      ListUserCollectiblesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListUserCollectiblesRequest._();
  @$core.override
  ListUserCollectiblesRequest createEmptyInstance() =>
      ListUserCollectiblesRequest._();
  @$core.pragma('dart2js:noInline')
  static ListUserCollectiblesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListUserCollectiblesRequest>(
          ListUserCollectiblesRequest.$_createMessage);
  static ListUserCollectiblesRequest? _defaultInstance;

  /// Empty = the caller.
  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get cursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set cursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearCursor() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get limit => $_getIZ(2);
  @$pb.TagNumber(3)
  set limit($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLimit() => $_has(2);
  @$pb.TagNumber(3)
  void clearLimit() => $_clearField(3);
}

class ListUserCollectiblesResponse extends $pb.GeneratedMessage {
  factory ListUserCollectiblesResponse({
    $core.Iterable<OwnedGift>? gifts,
    $core.Iterable<OwnedUsername>? usernames,
    $core.String? nextCursor,
    $fixnum.Int64? giftCount,
  }) {
    final result = ListUserCollectiblesResponse._();
    if (gifts != null) result.gifts.addAll(gifts);
    if (usernames != null) result.usernames.addAll(usernames);
    if (nextCursor != null) result.nextCursor = nextCursor;
    if (giftCount != null) result.giftCount = giftCount;
    return result;
  }

  ListUserCollectiblesResponse._();

  factory ListUserCollectiblesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUserCollectiblesResponse()..mergeFromBuffer(data, registry);
  factory ListUserCollectiblesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUserCollectiblesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListUserCollectiblesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListUserCollectiblesResponse.$_createMessage)
    ..pPM<OwnedGift>(1, _omitFieldNames ? '' : 'gifts',
        subBuilder: OwnedGift.$_createMessage)
    ..pPM<OwnedUsername>(2, _omitFieldNames ? '' : 'usernames',
        subBuilder: OwnedUsername.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'next_cursor')
    ..aInt64(4, _omitFieldNames ? '' : 'gift_count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUserCollectiblesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUserCollectiblesResponse copyWith(
          void Function(ListUserCollectiblesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListUserCollectiblesResponse))
          as ListUserCollectiblesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListUserCollectiblesResponse() / ListUserCollectiblesResponse.new instead')
  static ListUserCollectiblesResponse create() =>
      ListUserCollectiblesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListUserCollectiblesResponse._();
  @$core.override
  ListUserCollectiblesResponse createEmptyInstance() =>
      ListUserCollectiblesResponse._();
  @$core.pragma('dart2js:noInline')
  static ListUserCollectiblesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListUserCollectiblesResponse>(
          ListUserCollectiblesResponse.$_createMessage);
  static ListUserCollectiblesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<OwnedGift> get gifts => $_getList(0);

  /// Only on the first page.
  @$pb.TagNumber(2)
  $pb.PbList<OwnedUsername> get usernames => $_getList(1);

  @$pb.TagNumber(3)
  $core.String get nextCursor => $_getSZ(2);
  @$pb.TagNumber(3)
  set nextCursor($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasNextCursor() => $_has(2);
  @$pb.TagNumber(3)
  void clearNextCursor() => $_clearField(3);

  /// All gifts visible to the caller (hidden ones only for the owner);
  /// set on the first page.
  @$pb.TagNumber(4)
  $fixnum.Int64 get giftCount => $_getI64(3);
  @$pb.TagNumber(4)
  set giftCount($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasGiftCount() => $_has(3);
  @$pb.TagNumber(4)
  void clearGiftCount() => $_clearField(4);
}

class SetGiftHiddenRequest extends $pb.GeneratedMessage {
  factory SetGiftHiddenRequest({
    $core.String? id,
    $core.bool? hidden,
  }) {
    final result = SetGiftHiddenRequest._();
    if (id != null) result.id = id;
    if (hidden != null) result.hidden = hidden;
    return result;
  }

  SetGiftHiddenRequest._();

  factory SetGiftHiddenRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetGiftHiddenRequest()..mergeFromBuffer(data, registry);
  factory SetGiftHiddenRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetGiftHiddenRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetGiftHiddenRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetGiftHiddenRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOB(2, _omitFieldNames ? '' : 'hidden')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetGiftHiddenRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetGiftHiddenRequest copyWith(void Function(SetGiftHiddenRequest) updates) =>
      super.copyWith((message) => updates(message as SetGiftHiddenRequest))
          as SetGiftHiddenRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetGiftHiddenRequest() / SetGiftHiddenRequest.new instead')
  static SetGiftHiddenRequest create() => SetGiftHiddenRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetGiftHiddenRequest._();
  @$core.override
  SetGiftHiddenRequest createEmptyInstance() => SetGiftHiddenRequest._();
  @$core.pragma('dart2js:noInline')
  static SetGiftHiddenRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetGiftHiddenRequest>(
          SetGiftHiddenRequest.$_createMessage);
  static SetGiftHiddenRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get hidden => $_getBF(1);
  @$pb.TagNumber(2)
  set hidden($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasHidden() => $_has(1);
  @$pb.TagNumber(2)
  void clearHidden() => $_clearField(2);
}

class SetGiftHiddenResponse extends $pb.GeneratedMessage {
  factory SetGiftHiddenResponse() => SetGiftHiddenResponse._();

  SetGiftHiddenResponse._();

  factory SetGiftHiddenResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetGiftHiddenResponse()..mergeFromBuffer(data, registry);
  factory SetGiftHiddenResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetGiftHiddenResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetGiftHiddenResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetGiftHiddenResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetGiftHiddenResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetGiftHiddenResponse copyWith(
          void Function(SetGiftHiddenResponse) updates) =>
      super.copyWith((message) => updates(message as SetGiftHiddenResponse))
          as SetGiftHiddenResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetGiftHiddenResponse() / SetGiftHiddenResponse.new instead')
  static SetGiftHiddenResponse create() => SetGiftHiddenResponse._();
  static $pb.GeneratedMessage $_createMessage() => SetGiftHiddenResponse._();
  @$core.override
  SetGiftHiddenResponse createEmptyInstance() => SetGiftHiddenResponse._();
  @$core.pragma('dart2js:noInline')
  static SetGiftHiddenResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetGiftHiddenResponse>(
          SetGiftHiddenResponse.$_createMessage);
  static SetGiftHiddenResponse? _defaultInstance;
}

class SetPrimaryUsernameRequest extends $pb.GeneratedMessage {
  factory SetPrimaryUsernameRequest({
    $core.String? username,
  }) {
    final result = SetPrimaryUsernameRequest._();
    if (username != null) result.username = username;
    return result;
  }

  SetPrimaryUsernameRequest._();

  factory SetPrimaryUsernameRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetPrimaryUsernameRequest()..mergeFromBuffer(data, registry);
  factory SetPrimaryUsernameRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetPrimaryUsernameRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetPrimaryUsernameRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetPrimaryUsernameRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetPrimaryUsernameRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetPrimaryUsernameRequest copyWith(
          void Function(SetPrimaryUsernameRequest) updates) =>
      super.copyWith((message) => updates(message as SetPrimaryUsernameRequest))
          as SetPrimaryUsernameRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetPrimaryUsernameRequest() / SetPrimaryUsernameRequest.new instead')
  static SetPrimaryUsernameRequest create() => SetPrimaryUsernameRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetPrimaryUsernameRequest._();
  @$core.override
  SetPrimaryUsernameRequest createEmptyInstance() =>
      SetPrimaryUsernameRequest._();
  @$core.pragma('dart2js:noInline')
  static SetPrimaryUsernameRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetPrimaryUsernameRequest>(
          SetPrimaryUsernameRequest.$_createMessage);
  static SetPrimaryUsernameRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);
}

class SetPrimaryUsernameResponse extends $pb.GeneratedMessage {
  factory SetPrimaryUsernameResponse({
    $core.String? username,
  }) {
    final result = SetPrimaryUsernameResponse._();
    if (username != null) result.username = username;
    return result;
  }

  SetPrimaryUsernameResponse._();

  factory SetPrimaryUsernameResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetPrimaryUsernameResponse()..mergeFromBuffer(data, registry);
  factory SetPrimaryUsernameResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetPrimaryUsernameResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetPrimaryUsernameResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetPrimaryUsernameResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetPrimaryUsernameResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetPrimaryUsernameResponse copyWith(
          void Function(SetPrimaryUsernameResponse) updates) =>
      super.copyWith(
              (message) => updates(message as SetPrimaryUsernameResponse))
          as SetPrimaryUsernameResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetPrimaryUsernameResponse() / SetPrimaryUsernameResponse.new instead')
  static SetPrimaryUsernameResponse create() => SetPrimaryUsernameResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetPrimaryUsernameResponse._();
  @$core.override
  SetPrimaryUsernameResponse createEmptyInstance() =>
      SetPrimaryUsernameResponse._();
  @$core.pragma('dart2js:noInline')
  static SetPrimaryUsernameResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetPrimaryUsernameResponse>(
          SetPrimaryUsernameResponse.$_createMessage);
  static SetPrimaryUsernameResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);
}

class ListUsernameForSaleRequest extends $pb.GeneratedMessage {
  factory ListUsernameForSaleRequest({
    $core.String? username,
    $fixnum.Int64? price,
    $core.String? walletToken,
  }) {
    final result = ListUsernameForSaleRequest._();
    if (username != null) result.username = username;
    if (price != null) result.price = price;
    if (walletToken != null) result.walletToken = walletToken;
    return result;
  }

  ListUsernameForSaleRequest._();

  factory ListUsernameForSaleRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUsernameForSaleRequest()..mergeFromBuffer(data, registry);
  factory ListUsernameForSaleRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUsernameForSaleRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListUsernameForSaleRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListUsernameForSaleRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..aInt64(2, _omitFieldNames ? '' : 'price')
    ..aOS(3, _omitFieldNames ? '' : 'wallet_token')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUsernameForSaleRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUsernameForSaleRequest copyWith(
          void Function(ListUsernameForSaleRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ListUsernameForSaleRequest))
          as ListUsernameForSaleRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListUsernameForSaleRequest() / ListUsernameForSaleRequest.new instead')
  static ListUsernameForSaleRequest create() => ListUsernameForSaleRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListUsernameForSaleRequest._();
  @$core.override
  ListUsernameForSaleRequest createEmptyInstance() =>
      ListUsernameForSaleRequest._();
  @$core.pragma('dart2js:noInline')
  static ListUsernameForSaleRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListUsernameForSaleRequest>(
          ListUsernameForSaleRequest.$_createMessage);
  static ListUsernameForSaleRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);

  /// Zenit.
  @$pb.TagNumber(2)
  $fixnum.Int64 get price => $_getI64(1);
  @$pb.TagNumber(2)
  set price($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPrice() => $_has(1);
  @$pb.TagNumber(2)
  void clearPrice() => $_clearField(2);

  /// Listing gives a name away for Zenit, so it needs the PIN like a purchase.
  @$pb.TagNumber(3)
  $core.String get walletToken => $_getSZ(2);
  @$pb.TagNumber(3)
  set walletToken($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasWalletToken() => $_has(2);
  @$pb.TagNumber(3)
  void clearWalletToken() => $_clearField(3);
}

class ListUsernameForSaleResponse extends $pb.GeneratedMessage {
  factory ListUsernameForSaleResponse({
    UsernameListing? listing,
  }) {
    final result = ListUsernameForSaleResponse._();
    if (listing != null) result.listing = listing;
    return result;
  }

  ListUsernameForSaleResponse._();

  factory ListUsernameForSaleResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUsernameForSaleResponse()..mergeFromBuffer(data, registry);
  factory ListUsernameForSaleResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUsernameForSaleResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListUsernameForSaleResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListUsernameForSaleResponse.$_createMessage)
    ..aOM<UsernameListing>(1, _omitFieldNames ? '' : 'listing',
        subBuilder: UsernameListing.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUsernameForSaleResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUsernameForSaleResponse copyWith(
          void Function(ListUsernameForSaleResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListUsernameForSaleResponse))
          as ListUsernameForSaleResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListUsernameForSaleResponse() / ListUsernameForSaleResponse.new instead')
  static ListUsernameForSaleResponse create() =>
      ListUsernameForSaleResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListUsernameForSaleResponse._();
  @$core.override
  ListUsernameForSaleResponse createEmptyInstance() =>
      ListUsernameForSaleResponse._();
  @$core.pragma('dart2js:noInline')
  static ListUsernameForSaleResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListUsernameForSaleResponse>(
          ListUsernameForSaleResponse.$_createMessage);
  static ListUsernameForSaleResponse? _defaultInstance;

  @$pb.TagNumber(1)
  UsernameListing get listing => $_getN(0);
  @$pb.TagNumber(1)
  set listing(UsernameListing value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasListing() => $_has(0);
  @$pb.TagNumber(1)
  void clearListing() => $_clearField(1);
  @$pb.TagNumber(1)
  UsernameListing ensureListing() => $_ensure(0);
}

class CancelUsernameListingRequest extends $pb.GeneratedMessage {
  factory CancelUsernameListingRequest({
    $core.String? username,
  }) {
    final result = CancelUsernameListingRequest._();
    if (username != null) result.username = username;
    return result;
  }

  CancelUsernameListingRequest._();

  factory CancelUsernameListingRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CancelUsernameListingRequest()..mergeFromBuffer(data, registry);
  factory CancelUsernameListingRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CancelUsernameListingRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CancelUsernameListingRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CancelUsernameListingRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelUsernameListingRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelUsernameListingRequest copyWith(
          void Function(CancelUsernameListingRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CancelUsernameListingRequest))
          as CancelUsernameListingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CancelUsernameListingRequest() / CancelUsernameListingRequest.new instead')
  static CancelUsernameListingRequest create() =>
      CancelUsernameListingRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CancelUsernameListingRequest._();
  @$core.override
  CancelUsernameListingRequest createEmptyInstance() =>
      CancelUsernameListingRequest._();
  @$core.pragma('dart2js:noInline')
  static CancelUsernameListingRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CancelUsernameListingRequest>(
          CancelUsernameListingRequest.$_createMessage);
  static CancelUsernameListingRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);
}

class CancelUsernameListingResponse extends $pb.GeneratedMessage {
  factory CancelUsernameListingResponse() => CancelUsernameListingResponse._();

  CancelUsernameListingResponse._();

  factory CancelUsernameListingResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CancelUsernameListingResponse()..mergeFromBuffer(data, registry);
  factory CancelUsernameListingResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CancelUsernameListingResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CancelUsernameListingResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CancelUsernameListingResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelUsernameListingResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelUsernameListingResponse copyWith(
          void Function(CancelUsernameListingResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CancelUsernameListingResponse))
          as CancelUsernameListingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CancelUsernameListingResponse() / CancelUsernameListingResponse.new instead')
  static CancelUsernameListingResponse create() =>
      CancelUsernameListingResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CancelUsernameListingResponse._();
  @$core.override
  CancelUsernameListingResponse createEmptyInstance() =>
      CancelUsernameListingResponse._();
  @$core.pragma('dart2js:noInline')
  static CancelUsernameListingResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CancelUsernameListingResponse>(
          CancelUsernameListingResponse.$_createMessage);
  static CancelUsernameListingResponse? _defaultInstance;
}

class ListUsernameListingsRequest extends $pb.GeneratedMessage {
  factory ListUsernameListingsRequest({
    $core.String? query,
    $core.String? cursor,
    $core.int? limit,
  }) {
    final result = ListUsernameListingsRequest._();
    if (query != null) result.query = query;
    if (cursor != null) result.cursor = cursor;
    if (limit != null) result.limit = limit;
    return result;
  }

  ListUsernameListingsRequest._();

  factory ListUsernameListingsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUsernameListingsRequest()..mergeFromBuffer(data, registry);
  factory ListUsernameListingsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUsernameListingsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListUsernameListingsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListUsernameListingsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'query')
    ..aOS(2, _omitFieldNames ? '' : 'cursor')
    ..aI(3, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUsernameListingsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUsernameListingsRequest copyWith(
          void Function(ListUsernameListingsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ListUsernameListingsRequest))
          as ListUsernameListingsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListUsernameListingsRequest() / ListUsernameListingsRequest.new instead')
  static ListUsernameListingsRequest create() =>
      ListUsernameListingsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListUsernameListingsRequest._();
  @$core.override
  ListUsernameListingsRequest createEmptyInstance() =>
      ListUsernameListingsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListUsernameListingsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListUsernameListingsRequest>(
          ListUsernameListingsRequest.$_createMessage);
  static ListUsernameListingsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get query => $_getSZ(0);
  @$pb.TagNumber(1)
  set query($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuery() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuery() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get cursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set cursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearCursor() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get limit => $_getIZ(2);
  @$pb.TagNumber(3)
  set limit($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLimit() => $_has(2);
  @$pb.TagNumber(3)
  void clearLimit() => $_clearField(3);
}

class ListUsernameListingsResponse extends $pb.GeneratedMessage {
  factory ListUsernameListingsResponse({
    $core.Iterable<UsernameListing>? items,
    $core.String? nextCursor,
  }) {
    final result = ListUsernameListingsResponse._();
    if (items != null) result.items.addAll(items);
    if (nextCursor != null) result.nextCursor = nextCursor;
    return result;
  }

  ListUsernameListingsResponse._();

  factory ListUsernameListingsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUsernameListingsResponse()..mergeFromBuffer(data, registry);
  factory ListUsernameListingsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUsernameListingsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListUsernameListingsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListUsernameListingsResponse.$_createMessage)
    ..pPM<UsernameListing>(1, _omitFieldNames ? '' : 'items',
        subBuilder: UsernameListing.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'next_cursor')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUsernameListingsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUsernameListingsResponse copyWith(
          void Function(ListUsernameListingsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListUsernameListingsResponse))
          as ListUsernameListingsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListUsernameListingsResponse() / ListUsernameListingsResponse.new instead')
  static ListUsernameListingsResponse create() =>
      ListUsernameListingsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListUsernameListingsResponse._();
  @$core.override
  ListUsernameListingsResponse createEmptyInstance() =>
      ListUsernameListingsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListUsernameListingsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListUsernameListingsResponse>(
          ListUsernameListingsResponse.$_createMessage);
  static ListUsernameListingsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<UsernameListing> get items => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextCursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextCursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextCursor() => $_clearField(2);
}

class BuyListedUsernameRequest extends $pb.GeneratedMessage {
  factory BuyListedUsernameRequest({
    $core.String? username,
    $fixnum.Int64? expectedPrice,
    $core.String? walletToken,
    $core.String? idempotencyKey,
  }) {
    final result = BuyListedUsernameRequest._();
    if (username != null) result.username = username;
    if (expectedPrice != null) result.expectedPrice = expectedPrice;
    if (walletToken != null) result.walletToken = walletToken;
    if (idempotencyKey != null) result.idempotencyKey = idempotencyKey;
    return result;
  }

  BuyListedUsernameRequest._();

  factory BuyListedUsernameRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyListedUsernameRequest()..mergeFromBuffer(data, registry);
  factory BuyListedUsernameRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyListedUsernameRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BuyListedUsernameRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: BuyListedUsernameRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..aInt64(2, _omitFieldNames ? '' : 'expected_price')
    ..aOS(3, _omitFieldNames ? '' : 'wallet_token')
    ..aOS(4, _omitFieldNames ? '' : 'idempotency_key')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyListedUsernameRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyListedUsernameRequest copyWith(
          void Function(BuyListedUsernameRequest) updates) =>
      super.copyWith((message) => updates(message as BuyListedUsernameRequest))
          as BuyListedUsernameRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BuyListedUsernameRequest() / BuyListedUsernameRequest.new instead')
  static BuyListedUsernameRequest create() => BuyListedUsernameRequest._();
  static $pb.GeneratedMessage $_createMessage() => BuyListedUsernameRequest._();
  @$core.override
  BuyListedUsernameRequest createEmptyInstance() =>
      BuyListedUsernameRequest._();
  @$core.pragma('dart2js:noInline')
  static BuyListedUsernameRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BuyListedUsernameRequest>(
          BuyListedUsernameRequest.$_createMessage);
  static BuyListedUsernameRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);

  /// The price the buyer saw; the purchase fails if the seller changed it.
  @$pb.TagNumber(2)
  $fixnum.Int64 get expectedPrice => $_getI64(1);
  @$pb.TagNumber(2)
  set expectedPrice($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasExpectedPrice() => $_has(1);
  @$pb.TagNumber(2)
  void clearExpectedPrice() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get walletToken => $_getSZ(2);
  @$pb.TagNumber(3)
  set walletToken($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasWalletToken() => $_has(2);
  @$pb.TagNumber(3)
  void clearWalletToken() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get idempotencyKey => $_getSZ(3);
  @$pb.TagNumber(4)
  set idempotencyKey($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIdempotencyKey() => $_has(3);
  @$pb.TagNumber(4)
  void clearIdempotencyKey() => $_clearField(4);
}

class BuyListedUsernameResponse extends $pb.GeneratedMessage {
  factory BuyListedUsernameResponse({
    $core.String? username,
    $fixnum.Int64? price,
    Wallet? wallet,
  }) {
    final result = BuyListedUsernameResponse._();
    if (username != null) result.username = username;
    if (price != null) result.price = price;
    if (wallet != null) result.wallet = wallet;
    return result;
  }

  BuyListedUsernameResponse._();

  factory BuyListedUsernameResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyListedUsernameResponse()..mergeFromBuffer(data, registry);
  factory BuyListedUsernameResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyListedUsernameResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BuyListedUsernameResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: BuyListedUsernameResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..aInt64(2, _omitFieldNames ? '' : 'price')
    ..aOM<Wallet>(3, _omitFieldNames ? '' : 'wallet',
        subBuilder: Wallet.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyListedUsernameResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyListedUsernameResponse copyWith(
          void Function(BuyListedUsernameResponse) updates) =>
      super.copyWith((message) => updates(message as BuyListedUsernameResponse))
          as BuyListedUsernameResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BuyListedUsernameResponse() / BuyListedUsernameResponse.new instead')
  static BuyListedUsernameResponse create() => BuyListedUsernameResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      BuyListedUsernameResponse._();
  @$core.override
  BuyListedUsernameResponse createEmptyInstance() =>
      BuyListedUsernameResponse._();
  @$core.pragma('dart2js:noInline')
  static BuyListedUsernameResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BuyListedUsernameResponse>(
          BuyListedUsernameResponse.$_createMessage);
  static BuyListedUsernameResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get price => $_getI64(1);
  @$pb.TagNumber(2)
  set price($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPrice() => $_has(1);
  @$pb.TagNumber(2)
  void clearPrice() => $_clearField(2);

  @$pb.TagNumber(3)
  Wallet get wallet => $_getN(2);
  @$pb.TagNumber(3)
  set wallet(Wallet value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasWallet() => $_has(2);
  @$pb.TagNumber(3)
  void clearWallet() => $_clearField(3);
  @$pb.TagNumber(3)
  Wallet ensureWallet() => $_ensure(2);
}

class CreateZenitOrderRequest extends $pb.GeneratedMessage {
  factory CreateZenitOrderRequest({
    $core.String? packId,
  }) {
    final result = CreateZenitOrderRequest._();
    if (packId != null) result.packId = packId;
    return result;
  }

  CreateZenitOrderRequest._();

  factory CreateZenitOrderRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateZenitOrderRequest()..mergeFromBuffer(data, registry);
  factory CreateZenitOrderRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateZenitOrderRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateZenitOrderRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateZenitOrderRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'pack_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateZenitOrderRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateZenitOrderRequest copyWith(
          void Function(CreateZenitOrderRequest) updates) =>
      super.copyWith((message) => updates(message as CreateZenitOrderRequest))
          as CreateZenitOrderRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateZenitOrderRequest() / CreateZenitOrderRequest.new instead')
  static CreateZenitOrderRequest create() => CreateZenitOrderRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateZenitOrderRequest._();
  @$core.override
  CreateZenitOrderRequest createEmptyInstance() => CreateZenitOrderRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateZenitOrderRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateZenitOrderRequest>(
          CreateZenitOrderRequest.$_createMessage);
  static CreateZenitOrderRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get packId => $_getSZ(0);
  @$pb.TagNumber(1)
  set packId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPackId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPackId() => $_clearField(1);
}

class CreateZenitOrderResponse extends $pb.GeneratedMessage {
  factory CreateZenitOrderResponse({
    ZenitOrder? order,
  }) {
    final result = CreateZenitOrderResponse._();
    if (order != null) result.order = order;
    return result;
  }

  CreateZenitOrderResponse._();

  factory CreateZenitOrderResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateZenitOrderResponse()..mergeFromBuffer(data, registry);
  factory CreateZenitOrderResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateZenitOrderResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateZenitOrderResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateZenitOrderResponse.$_createMessage)
    ..aOM<ZenitOrder>(1, _omitFieldNames ? '' : 'order',
        subBuilder: ZenitOrder.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateZenitOrderResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateZenitOrderResponse copyWith(
          void Function(CreateZenitOrderResponse) updates) =>
      super.copyWith((message) => updates(message as CreateZenitOrderResponse))
          as CreateZenitOrderResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateZenitOrderResponse() / CreateZenitOrderResponse.new instead')
  static CreateZenitOrderResponse create() => CreateZenitOrderResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateZenitOrderResponse._();
  @$core.override
  CreateZenitOrderResponse createEmptyInstance() =>
      CreateZenitOrderResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateZenitOrderResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateZenitOrderResponse>(
          CreateZenitOrderResponse.$_createMessage);
  static CreateZenitOrderResponse? _defaultInstance;

  @$pb.TagNumber(1)
  ZenitOrder get order => $_getN(0);
  @$pb.TagNumber(1)
  set order(ZenitOrder value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasOrder() => $_has(0);
  @$pb.TagNumber(1)
  void clearOrder() => $_clearField(1);
  @$pb.TagNumber(1)
  ZenitOrder ensureOrder() => $_ensure(0);
}

class GetZenitOrderRequest extends $pb.GeneratedMessage {
  factory GetZenitOrderRequest({
    $core.String? id,
  }) {
    final result = GetZenitOrderRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetZenitOrderRequest._();

  factory GetZenitOrderRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetZenitOrderRequest()..mergeFromBuffer(data, registry);
  factory GetZenitOrderRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetZenitOrderRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetZenitOrderRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetZenitOrderRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetZenitOrderRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetZenitOrderRequest copyWith(void Function(GetZenitOrderRequest) updates) =>
      super.copyWith((message) => updates(message as GetZenitOrderRequest))
          as GetZenitOrderRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetZenitOrderRequest() / GetZenitOrderRequest.new instead')
  static GetZenitOrderRequest create() => GetZenitOrderRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetZenitOrderRequest._();
  @$core.override
  GetZenitOrderRequest createEmptyInstance() => GetZenitOrderRequest._();
  @$core.pragma('dart2js:noInline')
  static GetZenitOrderRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetZenitOrderRequest>(
          GetZenitOrderRequest.$_createMessage);
  static GetZenitOrderRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetZenitOrderResponse extends $pb.GeneratedMessage {
  factory GetZenitOrderResponse({
    ZenitOrder? order,
  }) {
    final result = GetZenitOrderResponse._();
    if (order != null) result.order = order;
    return result;
  }

  GetZenitOrderResponse._();

  factory GetZenitOrderResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetZenitOrderResponse()..mergeFromBuffer(data, registry);
  factory GetZenitOrderResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetZenitOrderResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetZenitOrderResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetZenitOrderResponse.$_createMessage)
    ..aOM<ZenitOrder>(1, _omitFieldNames ? '' : 'order',
        subBuilder: ZenitOrder.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetZenitOrderResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetZenitOrderResponse copyWith(
          void Function(GetZenitOrderResponse) updates) =>
      super.copyWith((message) => updates(message as GetZenitOrderResponse))
          as GetZenitOrderResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetZenitOrderResponse() / GetZenitOrderResponse.new instead')
  static GetZenitOrderResponse create() => GetZenitOrderResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetZenitOrderResponse._();
  @$core.override
  GetZenitOrderResponse createEmptyInstance() => GetZenitOrderResponse._();
  @$core.pragma('dart2js:noInline')
  static GetZenitOrderResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetZenitOrderResponse>(
          GetZenitOrderResponse.$_createMessage);
  static GetZenitOrderResponse? _defaultInstance;

  @$pb.TagNumber(1)
  ZenitOrder get order => $_getN(0);
  @$pb.TagNumber(1)
  set order(ZenitOrder value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasOrder() => $_has(0);
  @$pb.TagNumber(1)
  void clearOrder() => $_clearField(1);
  @$pb.TagNumber(1)
  ZenitOrder ensureOrder() => $_ensure(0);
}

class WalletErrorDetail extends $pb.GeneratedMessage {
  factory WalletErrorDetail({
    WalletErrorReason? reason,
    $fixnum.Int64? pinLockedUntil,
    $core.int? pinAttemptsLeft,
  }) {
    final result = WalletErrorDetail._();
    if (reason != null) result.reason = reason;
    if (pinLockedUntil != null) result.pinLockedUntil = pinLockedUntil;
    if (pinAttemptsLeft != null) result.pinAttemptsLeft = pinAttemptsLeft;
    return result;
  }

  WalletErrorDetail._();

  factory WalletErrorDetail.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WalletErrorDetail()..mergeFromBuffer(data, registry);
  factory WalletErrorDetail.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WalletErrorDetail()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WalletErrorDetail',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: WalletErrorDetail.$_createMessage)
    ..aE<WalletErrorReason>(1, _omitFieldNames ? '' : 'reason',
        enumValues: WalletErrorReason.values)
    ..aInt64(2, _omitFieldNames ? '' : 'pin_locked_until')
    ..aI(3, _omitFieldNames ? '' : 'pin_attempts_left')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WalletErrorDetail clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WalletErrorDetail copyWith(void Function(WalletErrorDetail) updates) =>
      super.copyWith((message) => updates(message as WalletErrorDetail))
          as WalletErrorDetail;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use WalletErrorDetail() / WalletErrorDetail.new instead')
  static WalletErrorDetail create() => WalletErrorDetail._();
  static $pb.GeneratedMessage $_createMessage() => WalletErrorDetail._();
  @$core.override
  WalletErrorDetail createEmptyInstance() => WalletErrorDetail._();
  @$core.pragma('dart2js:noInline')
  static WalletErrorDetail getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<WalletErrorDetail>(
          WalletErrorDetail.$_createMessage);
  static WalletErrorDetail? _defaultInstance;

  @$pb.TagNumber(1)
  WalletErrorReason get reason => $_getN(0);
  @$pb.TagNumber(1)
  set reason(WalletErrorReason value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasReason() => $_has(0);
  @$pb.TagNumber(1)
  void clearReason() => $_clearField(1);

  /// PIN_BLOCKED: unix seconds when PIN entry opens again.
  @$pb.TagNumber(2)
  $fixnum.Int64 get pinLockedUntil => $_getI64(1);
  @$pb.TagNumber(2)
  set pinLockedUntil($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPinLockedUntil() => $_has(1);
  @$pb.TagNumber(2)
  void clearPinLockedUntil() => $_clearField(2);

  /// WRONG_PIN: tries left before the block.
  @$pb.TagNumber(3)
  $core.int get pinAttemptsLeft => $_getIZ(2);
  @$pb.TagNumber(3)
  set pinAttemptsLeft($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPinAttemptsLeft() => $_has(2);
  @$pb.TagNumber(3)
  void clearPinAttemptsLeft() => $_clearField(3);
}

class SendZenitRequest extends $pb.GeneratedMessage {
  factory SendZenitRequest({
    $core.String? recipientId,
    $fixnum.Int64? amount,
    $core.String? message,
    $core.String? walletToken,
    $core.String? idempotencyKey,
  }) {
    final result = SendZenitRequest._();
    if (recipientId != null) result.recipientId = recipientId;
    if (amount != null) result.amount = amount;
    if (message != null) result.message = message;
    if (walletToken != null) result.walletToken = walletToken;
    if (idempotencyKey != null) result.idempotencyKey = idempotencyKey;
    return result;
  }

  SendZenitRequest._();

  factory SendZenitRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendZenitRequest()..mergeFromBuffer(data, registry);
  factory SendZenitRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendZenitRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendZenitRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendZenitRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'recipient_id')
    ..aInt64(2, _omitFieldNames ? '' : 'amount')
    ..aOS(3, _omitFieldNames ? '' : 'message')
    ..aOS(4, _omitFieldNames ? '' : 'wallet_token')
    ..aOS(5, _omitFieldNames ? '' : 'idempotency_key')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendZenitRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendZenitRequest copyWith(void Function(SendZenitRequest) updates) =>
      super.copyWith((message) => updates(message as SendZenitRequest))
          as SendZenitRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SendZenitRequest() / SendZenitRequest.new instead')
  static SendZenitRequest create() => SendZenitRequest._();
  static $pb.GeneratedMessage $_createMessage() => SendZenitRequest._();
  @$core.override
  SendZenitRequest createEmptyInstance() => SendZenitRequest._();
  @$core.pragma('dart2js:noInline')
  static SendZenitRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SendZenitRequest>(
          SendZenitRequest.$_createMessage);
  static SendZenitRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get recipientId => $_getSZ(0);
  @$pb.TagNumber(1)
  set recipientId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRecipientId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRecipientId() => $_clearField(1);

  /// Zenit, 1-100000 per transfer.
  @$pb.TagNumber(2)
  $fixnum.Int64 get amount => $_getI64(1);
  @$pb.TagNumber(2)
  set amount($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAmount() => $_has(1);
  @$pb.TagNumber(2)
  void clearAmount() => $_clearField(2);

  /// Optional, at most 200 characters.
  @$pb.TagNumber(3)
  $core.String get message => $_getSZ(2);
  @$pb.TagNumber(3)
  set message($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMessage() => $_has(2);
  @$pb.TagNumber(3)
  void clearMessage() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get walletToken => $_getSZ(3);
  @$pb.TagNumber(4)
  set walletToken($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasWalletToken() => $_has(3);
  @$pb.TagNumber(4)
  void clearWalletToken() => $_clearField(4);

  /// Client-generated, unique per transfer attempt; a retry with the same
  /// key returns the first result instead of sending again.
  @$pb.TagNumber(5)
  $core.String get idempotencyKey => $_getSZ(4);
  @$pb.TagNumber(5)
  set idempotencyKey($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIdempotencyKey() => $_has(4);
  @$pb.TagNumber(5)
  void clearIdempotencyKey() => $_clearField(5);
}

class SendZenitResponse extends $pb.GeneratedMessage {
  factory SendZenitResponse({
    Wallet? wallet,
    WalletTransaction? transaction,
  }) {
    final result = SendZenitResponse._();
    if (wallet != null) result.wallet = wallet;
    if (transaction != null) result.transaction = transaction;
    return result;
  }

  SendZenitResponse._();

  factory SendZenitResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendZenitResponse()..mergeFromBuffer(data, registry);
  factory SendZenitResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendZenitResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendZenitResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendZenitResponse.$_createMessage)
    ..aOM<Wallet>(1, _omitFieldNames ? '' : 'wallet',
        subBuilder: Wallet.$_createMessage)
    ..aOM<WalletTransaction>(2, _omitFieldNames ? '' : 'transaction',
        subBuilder: WalletTransaction.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendZenitResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendZenitResponse copyWith(void Function(SendZenitResponse) updates) =>
      super.copyWith((message) => updates(message as SendZenitResponse))
          as SendZenitResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SendZenitResponse() / SendZenitResponse.new instead')
  static SendZenitResponse create() => SendZenitResponse._();
  static $pb.GeneratedMessage $_createMessage() => SendZenitResponse._();
  @$core.override
  SendZenitResponse createEmptyInstance() => SendZenitResponse._();
  @$core.pragma('dart2js:noInline')
  static SendZenitResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SendZenitResponse>(
          SendZenitResponse.$_createMessage);
  static SendZenitResponse? _defaultInstance;

  /// The sender's wallet after the transfer.
  @$pb.TagNumber(1)
  Wallet get wallet => $_getN(0);
  @$pb.TagNumber(1)
  set wallet(Wallet value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasWallet() => $_has(0);
  @$pb.TagNumber(1)
  void clearWallet() => $_clearField(1);
  @$pb.TagNumber(1)
  Wallet ensureWallet() => $_ensure(0);

  /// The sender's ledger row (WALLET_TX_KIND_SEND_ZENIT).
  @$pb.TagNumber(2)
  WalletTransaction get transaction => $_getN(1);
  @$pb.TagNumber(2)
  set transaction(WalletTransaction value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasTransaction() => $_has(1);
  @$pb.TagNumber(2)
  void clearTransaction() => $_clearField(2);
  @$pb.TagNumber(2)
  WalletTransaction ensureTransaction() => $_ensure(1);
}

class GiftUsernameRequest extends $pb.GeneratedMessage {
  factory GiftUsernameRequest({
    $core.String? username,
    $core.String? recipientId,
    $core.String? message,
    $core.String? walletToken,
  }) {
    final result = GiftUsernameRequest._();
    if (username != null) result.username = username;
    if (recipientId != null) result.recipientId = recipientId;
    if (message != null) result.message = message;
    if (walletToken != null) result.walletToken = walletToken;
    return result;
  }

  GiftUsernameRequest._();

  factory GiftUsernameRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GiftUsernameRequest()..mergeFromBuffer(data, registry);
  factory GiftUsernameRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GiftUsernameRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GiftUsernameRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GiftUsernameRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..aOS(2, _omitFieldNames ? '' : 'recipient_id')
    ..aOS(3, _omitFieldNames ? '' : 'message')
    ..aOS(4, _omitFieldNames ? '' : 'wallet_token')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GiftUsernameRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GiftUsernameRequest copyWith(void Function(GiftUsernameRequest) updates) =>
      super.copyWith((message) => updates(message as GiftUsernameRequest))
          as GiftUsernameRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GiftUsernameRequest() / GiftUsernameRequest.new instead')
  static GiftUsernameRequest create() => GiftUsernameRequest._();
  static $pb.GeneratedMessage $_createMessage() => GiftUsernameRequest._();
  @$core.override
  GiftUsernameRequest createEmptyInstance() => GiftUsernameRequest._();
  @$core.pragma('dart2js:noInline')
  static GiftUsernameRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GiftUsernameRequest>(
          GiftUsernameRequest.$_createMessage);
  static GiftUsernameRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get recipientId => $_getSZ(1);
  @$pb.TagNumber(2)
  set recipientId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRecipientId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRecipientId() => $_clearField(2);

  /// Optional, at most 200 characters.
  @$pb.TagNumber(3)
  $core.String get message => $_getSZ(2);
  @$pb.TagNumber(3)
  set message($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMessage() => $_has(2);
  @$pb.TagNumber(3)
  void clearMessage() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get walletToken => $_getSZ(3);
  @$pb.TagNumber(4)
  set walletToken($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasWalletToken() => $_has(3);
  @$pb.TagNumber(4)
  void clearWalletToken() => $_clearField(4);
}

class GiftUsernameResponse extends $pb.GeneratedMessage {
  factory GiftUsernameResponse({
    $core.String? username,
    $core.String? recipientId,
  }) {
    final result = GiftUsernameResponse._();
    if (username != null) result.username = username;
    if (recipientId != null) result.recipientId = recipientId;
    return result;
  }

  GiftUsernameResponse._();

  factory GiftUsernameResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GiftUsernameResponse()..mergeFromBuffer(data, registry);
  factory GiftUsernameResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GiftUsernameResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GiftUsernameResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GiftUsernameResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..aOS(2, _omitFieldNames ? '' : 'recipient_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GiftUsernameResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GiftUsernameResponse copyWith(void Function(GiftUsernameResponse) updates) =>
      super.copyWith((message) => updates(message as GiftUsernameResponse))
          as GiftUsernameResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GiftUsernameResponse() / GiftUsernameResponse.new instead')
  static GiftUsernameResponse create() => GiftUsernameResponse._();
  static $pb.GeneratedMessage $_createMessage() => GiftUsernameResponse._();
  @$core.override
  GiftUsernameResponse createEmptyInstance() => GiftUsernameResponse._();
  @$core.pragma('dart2js:noInline')
  static GiftUsernameResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GiftUsernameResponse>(
          GiftUsernameResponse.$_createMessage);
  static GiftUsernameResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get recipientId => $_getSZ(1);
  @$pb.TagNumber(2)
  set recipientId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRecipientId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRecipientId() => $_clearField(2);
}

class PremiumPlan extends $pb.GeneratedMessage {
  factory PremiumPlan({
    $core.String? id,
    $core.int? months,
    $core.int? days,
    $fixnum.Int64? price,
  }) {
    final result = PremiumPlan._();
    if (id != null) result.id = id;
    if (months != null) result.months = months;
    if (days != null) result.days = days;
    if (price != null) result.price = price;
    return result;
  }

  PremiumPlan._();

  factory PremiumPlan.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PremiumPlan()..mergeFromBuffer(data, registry);
  factory PremiumPlan.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PremiumPlan()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PremiumPlan',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PremiumPlan.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'months')
    ..aI(3, _omitFieldNames ? '' : 'days')
    ..aInt64(4, _omitFieldNames ? '' : 'price')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PremiumPlan clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PremiumPlan copyWith(void Function(PremiumPlan) updates) =>
      super.copyWith((message) => updates(message as PremiumPlan))
          as PremiumPlan;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PremiumPlan() / PremiumPlan.new instead')
  static PremiumPlan create() => PremiumPlan._();
  static $pb.GeneratedMessage $_createMessage() => PremiumPlan._();
  @$core.override
  PremiumPlan createEmptyInstance() => PremiumPlan._();
  @$core.pragma('dart2js:noInline')
  static PremiumPlan getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PremiumPlan>(
          PremiumPlan.$_createMessage);
  static PremiumPlan? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get months => $_getIZ(1);
  @$pb.TagNumber(2)
  set months($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMonths() => $_has(1);
  @$pb.TagNumber(2)
  void clearMonths() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get days => $_getIZ(2);
  @$pb.TagNumber(3)
  set days($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDays() => $_has(2);
  @$pb.TagNumber(3)
  void clearDays() => $_clearField(3);

  /// Zenit.
  @$pb.TagNumber(4)
  $fixnum.Int64 get price => $_getI64(3);
  @$pb.TagNumber(4)
  set price($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPrice() => $_has(3);
  @$pb.TagNumber(4)
  void clearPrice() => $_clearField(4);
}

class PremiumStatus extends $pb.GeneratedMessage {
  factory PremiumStatus({
    $core.bool? active,
    $fixnum.Int64? expiresAt,
  }) {
    final result = PremiumStatus._();
    if (active != null) result.active = active;
    if (expiresAt != null) result.expiresAt = expiresAt;
    return result;
  }

  PremiumStatus._();

  factory PremiumStatus.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PremiumStatus()..mergeFromBuffer(data, registry);
  factory PremiumStatus.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PremiumStatus()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PremiumStatus',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PremiumStatus.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'active')
    ..aInt64(2, _omitFieldNames ? '' : 'expires_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PremiumStatus clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PremiumStatus copyWith(void Function(PremiumStatus) updates) =>
      super.copyWith((message) => updates(message as PremiumStatus))
          as PremiumStatus;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PremiumStatus() / PremiumStatus.new instead')
  static PremiumStatus create() => PremiumStatus._();
  static $pb.GeneratedMessage $_createMessage() => PremiumStatus._();
  @$core.override
  PremiumStatus createEmptyInstance() => PremiumStatus._();
  @$core.pragma('dart2js:noInline')
  static PremiumStatus getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PremiumStatus>(
          PremiumStatus.$_createMessage);
  static PremiumStatus? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get active => $_getBF(0);
  @$pb.TagNumber(1)
  set active($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasActive() => $_has(0);
  @$pb.TagNumber(1)
  void clearActive() => $_clearField(1);

  /// Unix seconds when premium ends (or ended); 0 if never bought.
  @$pb.TagNumber(2)
  $fixnum.Int64 get expiresAt => $_getI64(1);
  @$pb.TagNumber(2)
  set expiresAt($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasExpiresAt() => $_has(1);
  @$pb.TagNumber(2)
  void clearExpiresAt() => $_clearField(2);
}

class ListPremiumPlansRequest extends $pb.GeneratedMessage {
  factory ListPremiumPlansRequest() => ListPremiumPlansRequest._();

  ListPremiumPlansRequest._();

  factory ListPremiumPlansRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListPremiumPlansRequest()..mergeFromBuffer(data, registry);
  factory ListPremiumPlansRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListPremiumPlansRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListPremiumPlansRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListPremiumPlansRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPremiumPlansRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPremiumPlansRequest copyWith(
          void Function(ListPremiumPlansRequest) updates) =>
      super.copyWith((message) => updates(message as ListPremiumPlansRequest))
          as ListPremiumPlansRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListPremiumPlansRequest() / ListPremiumPlansRequest.new instead')
  static ListPremiumPlansRequest create() => ListPremiumPlansRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListPremiumPlansRequest._();
  @$core.override
  ListPremiumPlansRequest createEmptyInstance() => ListPremiumPlansRequest._();
  @$core.pragma('dart2js:noInline')
  static ListPremiumPlansRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListPremiumPlansRequest>(
          ListPremiumPlansRequest.$_createMessage);
  static ListPremiumPlansRequest? _defaultInstance;
}

class ListPremiumPlansResponse extends $pb.GeneratedMessage {
  factory ListPremiumPlansResponse({
    $core.Iterable<PremiumPlan>? plans,
  }) {
    final result = ListPremiumPlansResponse._();
    if (plans != null) result.plans.addAll(plans);
    return result;
  }

  ListPremiumPlansResponse._();

  factory ListPremiumPlansResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListPremiumPlansResponse()..mergeFromBuffer(data, registry);
  factory ListPremiumPlansResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListPremiumPlansResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListPremiumPlansResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListPremiumPlansResponse.$_createMessage)
    ..pPM<PremiumPlan>(1, _omitFieldNames ? '' : 'plans',
        subBuilder: PremiumPlan.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPremiumPlansResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPremiumPlansResponse copyWith(
          void Function(ListPremiumPlansResponse) updates) =>
      super.copyWith((message) => updates(message as ListPremiumPlansResponse))
          as ListPremiumPlansResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListPremiumPlansResponse() / ListPremiumPlansResponse.new instead')
  static ListPremiumPlansResponse create() => ListPremiumPlansResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListPremiumPlansResponse._();
  @$core.override
  ListPremiumPlansResponse createEmptyInstance() =>
      ListPremiumPlansResponse._();
  @$core.pragma('dart2js:noInline')
  static ListPremiumPlansResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListPremiumPlansResponse>(
          ListPremiumPlansResponse.$_createMessage);
  static ListPremiumPlansResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PremiumPlan> get plans => $_getList(0);
}

class GetPremiumStatusRequest extends $pb.GeneratedMessage {
  factory GetPremiumStatusRequest() => GetPremiumStatusRequest._();

  GetPremiumStatusRequest._();

  factory GetPremiumStatusRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPremiumStatusRequest()..mergeFromBuffer(data, registry);
  factory GetPremiumStatusRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPremiumStatusRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPremiumStatusRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetPremiumStatusRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPremiumStatusRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPremiumStatusRequest copyWith(
          void Function(GetPremiumStatusRequest) updates) =>
      super.copyWith((message) => updates(message as GetPremiumStatusRequest))
          as GetPremiumStatusRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPremiumStatusRequest() / GetPremiumStatusRequest.new instead')
  static GetPremiumStatusRequest create() => GetPremiumStatusRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetPremiumStatusRequest._();
  @$core.override
  GetPremiumStatusRequest createEmptyInstance() => GetPremiumStatusRequest._();
  @$core.pragma('dart2js:noInline')
  static GetPremiumStatusRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPremiumStatusRequest>(
          GetPremiumStatusRequest.$_createMessage);
  static GetPremiumStatusRequest? _defaultInstance;
}

class GetPremiumStatusResponse extends $pb.GeneratedMessage {
  factory GetPremiumStatusResponse({
    PremiumStatus? status,
  }) {
    final result = GetPremiumStatusResponse._();
    if (status != null) result.status = status;
    return result;
  }

  GetPremiumStatusResponse._();

  factory GetPremiumStatusResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPremiumStatusResponse()..mergeFromBuffer(data, registry);
  factory GetPremiumStatusResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPremiumStatusResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPremiumStatusResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetPremiumStatusResponse.$_createMessage)
    ..aOM<PremiumStatus>(1, _omitFieldNames ? '' : 'status',
        subBuilder: PremiumStatus.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPremiumStatusResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPremiumStatusResponse copyWith(
          void Function(GetPremiumStatusResponse) updates) =>
      super.copyWith((message) => updates(message as GetPremiumStatusResponse))
          as GetPremiumStatusResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPremiumStatusResponse() / GetPremiumStatusResponse.new instead')
  static GetPremiumStatusResponse create() => GetPremiumStatusResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetPremiumStatusResponse._();
  @$core.override
  GetPremiumStatusResponse createEmptyInstance() =>
      GetPremiumStatusResponse._();
  @$core.pragma('dart2js:noInline')
  static GetPremiumStatusResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPremiumStatusResponse>(
          GetPremiumStatusResponse.$_createMessage);
  static GetPremiumStatusResponse? _defaultInstance;

  @$pb.TagNumber(1)
  PremiumStatus get status => $_getN(0);
  @$pb.TagNumber(1)
  set status(PremiumStatus value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasStatus() => $_has(0);
  @$pb.TagNumber(1)
  void clearStatus() => $_clearField(1);
  @$pb.TagNumber(1)
  PremiumStatus ensureStatus() => $_ensure(0);
}

class BuyPremiumRequest extends $pb.GeneratedMessage {
  factory BuyPremiumRequest({
    $core.String? planId,
    $core.String? walletToken,
    $core.String? idempotencyKey,
  }) {
    final result = BuyPremiumRequest._();
    if (planId != null) result.planId = planId;
    if (walletToken != null) result.walletToken = walletToken;
    if (idempotencyKey != null) result.idempotencyKey = idempotencyKey;
    return result;
  }

  BuyPremiumRequest._();

  factory BuyPremiumRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyPremiumRequest()..mergeFromBuffer(data, registry);
  factory BuyPremiumRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyPremiumRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BuyPremiumRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: BuyPremiumRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'plan_id')
    ..aOS(2, _omitFieldNames ? '' : 'wallet_token')
    ..aOS(3, _omitFieldNames ? '' : 'idempotency_key')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyPremiumRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyPremiumRequest copyWith(void Function(BuyPremiumRequest) updates) =>
      super.copyWith((message) => updates(message as BuyPremiumRequest))
          as BuyPremiumRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BuyPremiumRequest() / BuyPremiumRequest.new instead')
  static BuyPremiumRequest create() => BuyPremiumRequest._();
  static $pb.GeneratedMessage $_createMessage() => BuyPremiumRequest._();
  @$core.override
  BuyPremiumRequest createEmptyInstance() => BuyPremiumRequest._();
  @$core.pragma('dart2js:noInline')
  static BuyPremiumRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BuyPremiumRequest>(
          BuyPremiumRequest.$_createMessage);
  static BuyPremiumRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get planId => $_getSZ(0);
  @$pb.TagNumber(1)
  set planId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPlanId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPlanId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get walletToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set walletToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasWalletToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearWalletToken() => $_clearField(2);

  /// Client-generated, unique per purchase attempt; a retry with the same
  /// key returns the first result instead of charging again.
  @$pb.TagNumber(3)
  $core.String get idempotencyKey => $_getSZ(2);
  @$pb.TagNumber(3)
  set idempotencyKey($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIdempotencyKey() => $_has(2);
  @$pb.TagNumber(3)
  void clearIdempotencyKey() => $_clearField(3);
}

class BuyPremiumResponse extends $pb.GeneratedMessage {
  factory BuyPremiumResponse({
    PremiumStatus? status,
    Wallet? wallet,
  }) {
    final result = BuyPremiumResponse._();
    if (status != null) result.status = status;
    if (wallet != null) result.wallet = wallet;
    return result;
  }

  BuyPremiumResponse._();

  factory BuyPremiumResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyPremiumResponse()..mergeFromBuffer(data, registry);
  factory BuyPremiumResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyPremiumResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BuyPremiumResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: BuyPremiumResponse.$_createMessage)
    ..aOM<PremiumStatus>(1, _omitFieldNames ? '' : 'status',
        subBuilder: PremiumStatus.$_createMessage)
    ..aOM<Wallet>(2, _omitFieldNames ? '' : 'wallet',
        subBuilder: Wallet.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyPremiumResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyPremiumResponse copyWith(void Function(BuyPremiumResponse) updates) =>
      super.copyWith((message) => updates(message as BuyPremiumResponse))
          as BuyPremiumResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BuyPremiumResponse() / BuyPremiumResponse.new instead')
  static BuyPremiumResponse create() => BuyPremiumResponse._();
  static $pb.GeneratedMessage $_createMessage() => BuyPremiumResponse._();
  @$core.override
  BuyPremiumResponse createEmptyInstance() => BuyPremiumResponse._();
  @$core.pragma('dart2js:noInline')
  static BuyPremiumResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BuyPremiumResponse>(
          BuyPremiumResponse.$_createMessage);
  static BuyPremiumResponse? _defaultInstance;

  @$pb.TagNumber(1)
  PremiumStatus get status => $_getN(0);
  @$pb.TagNumber(1)
  set status(PremiumStatus value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasStatus() => $_has(0);
  @$pb.TagNumber(1)
  void clearStatus() => $_clearField(1);
  @$pb.TagNumber(1)
  PremiumStatus ensureStatus() => $_ensure(0);

  @$pb.TagNumber(2)
  Wallet get wallet => $_getN(1);
  @$pb.TagNumber(2)
  set wallet(Wallet value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasWallet() => $_has(1);
  @$pb.TagNumber(2)
  void clearWallet() => $_clearField(2);
  @$pb.TagNumber(2)
  Wallet ensureWallet() => $_ensure(1);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
