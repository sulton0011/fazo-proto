// This is a generated file - do not edit.
//
// Generated from fazo/v1/username_shop_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'username_shop_types.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'username_shop_types.pbenum.dart';

class UsernameForSale extends $pb.GeneratedMessage {
  factory UsernameForSale({
    $core.String? username,
    $fixnum.Int64? price,
    UsernameCategory? category,
    $core.bool? premium,
    $core.bool? reserved,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? zenitPrice,
  }) {
    final result = UsernameForSale._();
    if (username != null) result.username = username;
    if (price != null) result.price = price;
    if (category != null) result.category = category;
    if (premium != null) result.premium = premium;
    if (reserved != null) result.reserved = reserved;
    if (createdAt != null) result.createdAt = createdAt;
    if (zenitPrice != null) result.zenitPrice = zenitPrice;
    return result;
  }

  UsernameForSale._();

  factory UsernameForSale.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UsernameForSale()..mergeFromBuffer(data, registry);
  factory UsernameForSale.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UsernameForSale()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UsernameForSale',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UsernameForSale.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..aInt64(2, _omitFieldNames ? '' : 'price')
    ..aE<UsernameCategory>(3, _omitFieldNames ? '' : 'category',
        enumValues: UsernameCategory.values)
    ..aOB(4, _omitFieldNames ? '' : 'premium')
    ..aOB(5, _omitFieldNames ? '' : 'reserved')
    ..aInt64(6, _omitFieldNames ? '' : 'created_at')
    ..aInt64(7, _omitFieldNames ? '' : 'zenit_price')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UsernameForSale clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UsernameForSale copyWith(void Function(UsernameForSale) updates) =>
      super.copyWith((message) => updates(message as UsernameForSale))
          as UsernameForSale;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UsernameForSale() / UsernameForSale.new instead')
  static UsernameForSale create() => UsernameForSale._();
  static $pb.GeneratedMessage $_createMessage() => UsernameForSale._();
  @$core.override
  UsernameForSale createEmptyInstance() => UsernameForSale._();
  @$core.pragma('dart2js:noInline')
  static UsernameForSale getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UsernameForSale>(
          UsernameForSale.$_createMessage);
  static UsernameForSale? _defaultInstance;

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
  UsernameCategory get category => $_getN(2);
  @$pb.TagNumber(3)
  set category(UsernameCategory value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasCategory() => $_has(2);
  @$pb.TagNumber(3)
  void clearCategory() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get premium => $_getBF(3);
  @$pb.TagNumber(4)
  set premium($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPremium() => $_has(3);
  @$pb.TagNumber(4)
  void clearPremium() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get reserved => $_getBF(4);
  @$pb.TagNumber(5)
  set reserved($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasReserved() => $_has(4);
  @$pb.TagNumber(5)
  void clearReserved() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get createdAt => $_getI64(5);
  @$pb.TagNumber(6)
  set createdAt($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedAt() => $_clearField(6);

  /// Price in Zenit for an in-app purchase (price is so'm, website only).
  @$pb.TagNumber(7)
  $fixnum.Int64 get zenitPrice => $_getI64(6);
  @$pb.TagNumber(7)
  set zenitPrice($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasZenitPrice() => $_has(6);
  @$pb.TagNumber(7)
  void clearZenitPrice() => $_clearField(7);
}

class UsernameOrder extends $pb.GeneratedMessage {
  factory UsernameOrder({
    $core.String? id,
    $core.String? username,
    $fixnum.Int64? amount,
    PaymentMethod? method,
    OrderStatus? status,
    $core.String? payUrl,
    $fixnum.Int64? expiresAt,
    $fixnum.Int64? paidAt,
    $fixnum.Int64? createdAt,
    $core.String? error,
  }) {
    final result = UsernameOrder._();
    if (id != null) result.id = id;
    if (username != null) result.username = username;
    if (amount != null) result.amount = amount;
    if (method != null) result.method = method;
    if (status != null) result.status = status;
    if (payUrl != null) result.payUrl = payUrl;
    if (expiresAt != null) result.expiresAt = expiresAt;
    if (paidAt != null) result.paidAt = paidAt;
    if (createdAt != null) result.createdAt = createdAt;
    if (error != null) result.error = error;
    return result;
  }

  UsernameOrder._();

  factory UsernameOrder.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UsernameOrder()..mergeFromBuffer(data, registry);
  factory UsernameOrder.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UsernameOrder()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UsernameOrder',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UsernameOrder.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'username')
    ..aInt64(3, _omitFieldNames ? '' : 'amount')
    ..aE<PaymentMethod>(4, _omitFieldNames ? '' : 'method',
        enumValues: PaymentMethod.values)
    ..aE<OrderStatus>(5, _omitFieldNames ? '' : 'status',
        enumValues: OrderStatus.values)
    ..aOS(6, _omitFieldNames ? '' : 'pay_url')
    ..aInt64(7, _omitFieldNames ? '' : 'expires_at')
    ..aInt64(8, _omitFieldNames ? '' : 'paid_at')
    ..aInt64(9, _omitFieldNames ? '' : 'created_at')
    ..aOS(10, _omitFieldNames ? '' : 'error')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UsernameOrder clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UsernameOrder copyWith(void Function(UsernameOrder) updates) =>
      super.copyWith((message) => updates(message as UsernameOrder))
          as UsernameOrder;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UsernameOrder() / UsernameOrder.new instead')
  static UsernameOrder create() => UsernameOrder._();
  static $pb.GeneratedMessage $_createMessage() => UsernameOrder._();
  @$core.override
  UsernameOrder createEmptyInstance() => UsernameOrder._();
  @$core.pragma('dart2js:noInline')
  static UsernameOrder getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UsernameOrder>(
          UsernameOrder.$_createMessage);
  static UsernameOrder? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get username => $_getSZ(1);
  @$pb.TagNumber(2)
  set username($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUsername() => $_has(1);
  @$pb.TagNumber(2)
  void clearUsername() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get amount => $_getI64(2);
  @$pb.TagNumber(3)
  set amount($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAmount() => $_has(2);
  @$pb.TagNumber(3)
  void clearAmount() => $_clearField(3);

  @$pb.TagNumber(4)
  PaymentMethod get method => $_getN(3);
  @$pb.TagNumber(4)
  set method(PaymentMethod value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasMethod() => $_has(3);
  @$pb.TagNumber(4)
  void clearMethod() => $_clearField(4);

  @$pb.TagNumber(5)
  OrderStatus get status => $_getN(4);
  @$pb.TagNumber(5)
  set status(OrderStatus value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasStatus() => $_has(4);
  @$pb.TagNumber(5)
  void clearStatus() => $_clearField(5);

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
  $fixnum.Int64 get paidAt => $_getI64(7);
  @$pb.TagNumber(8)
  set paidAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasPaidAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearPaidAt() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get createdAt => $_getI64(8);
  @$pb.TagNumber(9)
  set createdAt($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasCreatedAt() => $_has(8);
  @$pb.TagNumber(9)
  void clearCreatedAt() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get error => $_getSZ(9);
  @$pb.TagNumber(10)
  set error($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasError() => $_has(9);
  @$pb.TagNumber(10)
  void clearError() => $_clearField(10);
}

class ListUsernamesForSaleRequest extends $pb.GeneratedMessage {
  factory ListUsernamesForSaleRequest({
    UsernameCategory? category,
    $core.bool? premiumOnly,
    UsernameSort? sort,
    $core.String? query,
    $core.int? limit,
    $core.String? cursor,
  }) {
    final result = ListUsernamesForSaleRequest._();
    if (category != null) result.category = category;
    if (premiumOnly != null) result.premiumOnly = premiumOnly;
    if (sort != null) result.sort = sort;
    if (query != null) result.query = query;
    if (limit != null) result.limit = limit;
    if (cursor != null) result.cursor = cursor;
    return result;
  }

  ListUsernamesForSaleRequest._();

  factory ListUsernamesForSaleRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUsernamesForSaleRequest()..mergeFromBuffer(data, registry);
  factory ListUsernamesForSaleRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUsernamesForSaleRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListUsernamesForSaleRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListUsernamesForSaleRequest.$_createMessage)
    ..aE<UsernameCategory>(1, _omitFieldNames ? '' : 'category',
        enumValues: UsernameCategory.values)
    ..aOB(2, _omitFieldNames ? '' : 'premium_only')
    ..aE<UsernameSort>(3, _omitFieldNames ? '' : 'sort',
        enumValues: UsernameSort.values)
    ..aOS(4, _omitFieldNames ? '' : 'query')
    ..aI(5, _omitFieldNames ? '' : 'limit')
    ..aOS(6, _omitFieldNames ? '' : 'cursor')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUsernamesForSaleRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUsernamesForSaleRequest copyWith(
          void Function(ListUsernamesForSaleRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ListUsernamesForSaleRequest))
          as ListUsernamesForSaleRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListUsernamesForSaleRequest() / ListUsernamesForSaleRequest.new instead')
  static ListUsernamesForSaleRequest create() =>
      ListUsernamesForSaleRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListUsernamesForSaleRequest._();
  @$core.override
  ListUsernamesForSaleRequest createEmptyInstance() =>
      ListUsernamesForSaleRequest._();
  @$core.pragma('dart2js:noInline')
  static ListUsernamesForSaleRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListUsernamesForSaleRequest>(
          ListUsernamesForSaleRequest.$_createMessage);
  static ListUsernamesForSaleRequest? _defaultInstance;

  @$pb.TagNumber(1)
  UsernameCategory get category => $_getN(0);
  @$pb.TagNumber(1)
  set category(UsernameCategory value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCategory() => $_has(0);
  @$pb.TagNumber(1)
  void clearCategory() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get premiumOnly => $_getBF(1);
  @$pb.TagNumber(2)
  set premiumOnly($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPremiumOnly() => $_has(1);
  @$pb.TagNumber(2)
  void clearPremiumOnly() => $_clearField(2);

  @$pb.TagNumber(3)
  UsernameSort get sort => $_getN(2);
  @$pb.TagNumber(3)
  set sort(UsernameSort value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasSort() => $_has(2);
  @$pb.TagNumber(3)
  void clearSort() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get query => $_getSZ(3);
  @$pb.TagNumber(4)
  set query($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasQuery() => $_has(3);
  @$pb.TagNumber(4)
  void clearQuery() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get limit => $_getIZ(4);
  @$pb.TagNumber(5)
  set limit($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLimit() => $_has(4);
  @$pb.TagNumber(5)
  void clearLimit() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get cursor => $_getSZ(5);
  @$pb.TagNumber(6)
  set cursor($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCursor() => $_has(5);
  @$pb.TagNumber(6)
  void clearCursor() => $_clearField(6);
}

class ListUsernamesForSaleResponse extends $pb.GeneratedMessage {
  factory ListUsernamesForSaleResponse({
    $core.Iterable<UsernameForSale>? items,
    $core.String? nextCursor,
    $core.Iterable<$core.MapEntry<$core.String, $fixnum.Int64>>? counts,
  }) {
    final result = ListUsernamesForSaleResponse._();
    if (items != null) result.items.addAll(items);
    if (nextCursor != null) result.nextCursor = nextCursor;
    if (counts != null) result.counts.addEntries(counts);
    return result;
  }

  ListUsernamesForSaleResponse._();

  factory ListUsernamesForSaleResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUsernamesForSaleResponse()..mergeFromBuffer(data, registry);
  factory ListUsernamesForSaleResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListUsernamesForSaleResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListUsernamesForSaleResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListUsernamesForSaleResponse.$_createMessage)
    ..pPM<UsernameForSale>(1, _omitFieldNames ? '' : 'items',
        subBuilder: UsernameForSale.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'next_cursor')
    ..m<$core.String, $fixnum.Int64>(3, _omitFieldNames ? '' : 'counts',
        entryClassName: 'ListUsernamesForSaleResponse.CountsEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.O6,
        packageName: const $pb.PackageName('fazo.v1'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUsernamesForSaleResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListUsernamesForSaleResponse copyWith(
          void Function(ListUsernamesForSaleResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListUsernamesForSaleResponse))
          as ListUsernamesForSaleResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListUsernamesForSaleResponse() / ListUsernamesForSaleResponse.new instead')
  static ListUsernamesForSaleResponse create() =>
      ListUsernamesForSaleResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListUsernamesForSaleResponse._();
  @$core.override
  ListUsernamesForSaleResponse createEmptyInstance() =>
      ListUsernamesForSaleResponse._();
  @$core.pragma('dart2js:noInline')
  static ListUsernamesForSaleResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListUsernamesForSaleResponse>(
          ListUsernamesForSaleResponse.$_createMessage);
  static ListUsernamesForSaleResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<UsernameForSale> get items => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextCursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextCursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextCursor() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbMap<$core.String, $fixnum.Int64> get counts => $_getMap(2);
}

class GetUsernameForSaleRequest extends $pb.GeneratedMessage {
  factory GetUsernameForSaleRequest({
    $core.String? username,
  }) {
    final result = GetUsernameForSaleRequest._();
    if (username != null) result.username = username;
    return result;
  }

  GetUsernameForSaleRequest._();

  factory GetUsernameForSaleRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUsernameForSaleRequest()..mergeFromBuffer(data, registry);
  factory GetUsernameForSaleRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUsernameForSaleRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUsernameForSaleRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetUsernameForSaleRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUsernameForSaleRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUsernameForSaleRequest copyWith(
          void Function(GetUsernameForSaleRequest) updates) =>
      super.copyWith((message) => updates(message as GetUsernameForSaleRequest))
          as GetUsernameForSaleRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetUsernameForSaleRequest() / GetUsernameForSaleRequest.new instead')
  static GetUsernameForSaleRequest create() => GetUsernameForSaleRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetUsernameForSaleRequest._();
  @$core.override
  GetUsernameForSaleRequest createEmptyInstance() =>
      GetUsernameForSaleRequest._();
  @$core.pragma('dart2js:noInline')
  static GetUsernameForSaleRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUsernameForSaleRequest>(
          GetUsernameForSaleRequest.$_createMessage);
  static GetUsernameForSaleRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);
}

class GetUsernameForSaleResponse extends $pb.GeneratedMessage {
  factory GetUsernameForSaleResponse({
    UsernameForSale? item,
    $core.Iterable<UsernameForSale>? similar,
  }) {
    final result = GetUsernameForSaleResponse._();
    if (item != null) result.item = item;
    if (similar != null) result.similar.addAll(similar);
    return result;
  }

  GetUsernameForSaleResponse._();

  factory GetUsernameForSaleResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUsernameForSaleResponse()..mergeFromBuffer(data, registry);
  factory GetUsernameForSaleResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUsernameForSaleResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUsernameForSaleResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetUsernameForSaleResponse.$_createMessage)
    ..aOM<UsernameForSale>(1, _omitFieldNames ? '' : 'item',
        subBuilder: UsernameForSale.$_createMessage)
    ..pPM<UsernameForSale>(2, _omitFieldNames ? '' : 'similar',
        subBuilder: UsernameForSale.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUsernameForSaleResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUsernameForSaleResponse copyWith(
          void Function(GetUsernameForSaleResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetUsernameForSaleResponse))
          as GetUsernameForSaleResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetUsernameForSaleResponse() / GetUsernameForSaleResponse.new instead')
  static GetUsernameForSaleResponse create() => GetUsernameForSaleResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetUsernameForSaleResponse._();
  @$core.override
  GetUsernameForSaleResponse createEmptyInstance() =>
      GetUsernameForSaleResponse._();
  @$core.pragma('dart2js:noInline')
  static GetUsernameForSaleResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUsernameForSaleResponse>(
          GetUsernameForSaleResponse.$_createMessage);
  static GetUsernameForSaleResponse? _defaultInstance;

  @$pb.TagNumber(1)
  UsernameForSale get item => $_getN(0);
  @$pb.TagNumber(1)
  set item(UsernameForSale value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasItem() => $_has(0);
  @$pb.TagNumber(1)
  void clearItem() => $_clearField(1);
  @$pb.TagNumber(1)
  UsernameForSale ensureItem() => $_ensure(0);

  @$pb.TagNumber(2)
  $pb.PbList<UsernameForSale> get similar => $_getList(1);
}

class CheckUsernameRequest extends $pb.GeneratedMessage {
  factory CheckUsernameRequest({
    $core.String? username,
  }) {
    final result = CheckUsernameRequest._();
    if (username != null) result.username = username;
    return result;
  }

  CheckUsernameRequest._();

  factory CheckUsernameRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CheckUsernameRequest()..mergeFromBuffer(data, registry);
  factory CheckUsernameRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CheckUsernameRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CheckUsernameRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CheckUsernameRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckUsernameRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckUsernameRequest copyWith(void Function(CheckUsernameRequest) updates) =>
      super.copyWith((message) => updates(message as CheckUsernameRequest))
          as CheckUsernameRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CheckUsernameRequest() / CheckUsernameRequest.new instead')
  static CheckUsernameRequest create() => CheckUsernameRequest._();
  static $pb.GeneratedMessage $_createMessage() => CheckUsernameRequest._();
  @$core.override
  CheckUsernameRequest createEmptyInstance() => CheckUsernameRequest._();
  @$core.pragma('dart2js:noInline')
  static CheckUsernameRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CheckUsernameRequest>(
          CheckUsernameRequest.$_createMessage);
  static CheckUsernameRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);
}

class CheckUsernameResponse extends $pb.GeneratedMessage {
  factory CheckUsernameResponse({
    $core.String? username,
    UsernameAvailability? availability,
    $fixnum.Int64? price,
    $core.String? buyUrl,
  }) {
    final result = CheckUsernameResponse._();
    if (username != null) result.username = username;
    if (availability != null) result.availability = availability;
    if (price != null) result.price = price;
    if (buyUrl != null) result.buyUrl = buyUrl;
    return result;
  }

  CheckUsernameResponse._();

  factory CheckUsernameResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CheckUsernameResponse()..mergeFromBuffer(data, registry);
  factory CheckUsernameResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CheckUsernameResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CheckUsernameResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CheckUsernameResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..aE<UsernameAvailability>(2, _omitFieldNames ? '' : 'availability',
        enumValues: UsernameAvailability.values)
    ..aInt64(3, _omitFieldNames ? '' : 'price')
    ..aOS(4, _omitFieldNames ? '' : 'buy_url')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckUsernameResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckUsernameResponse copyWith(
          void Function(CheckUsernameResponse) updates) =>
      super.copyWith((message) => updates(message as CheckUsernameResponse))
          as CheckUsernameResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CheckUsernameResponse() / CheckUsernameResponse.new instead')
  static CheckUsernameResponse create() => CheckUsernameResponse._();
  static $pb.GeneratedMessage $_createMessage() => CheckUsernameResponse._();
  @$core.override
  CheckUsernameResponse createEmptyInstance() => CheckUsernameResponse._();
  @$core.pragma('dart2js:noInline')
  static CheckUsernameResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CheckUsernameResponse>(
          CheckUsernameResponse.$_createMessage);
  static CheckUsernameResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);

  @$pb.TagNumber(2)
  UsernameAvailability get availability => $_getN(1);
  @$pb.TagNumber(2)
  set availability(UsernameAvailability value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasAvailability() => $_has(1);
  @$pb.TagNumber(2)
  void clearAvailability() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get price => $_getI64(2);
  @$pb.TagNumber(3)
  set price($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPrice() => $_has(2);
  @$pb.TagNumber(3)
  void clearPrice() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get buyUrl => $_getSZ(3);
  @$pb.TagNumber(4)
  set buyUrl($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasBuyUrl() => $_has(3);
  @$pb.TagNumber(4)
  void clearBuyUrl() => $_clearField(4);
}

class CreateUsernameOrderRequest extends $pb.GeneratedMessage {
  factory CreateUsernameOrderRequest({
    $core.String? username,
    PaymentMethod? method,
  }) {
    final result = CreateUsernameOrderRequest._();
    if (username != null) result.username = username;
    if (method != null) result.method = method;
    return result;
  }

  CreateUsernameOrderRequest._();

  factory CreateUsernameOrderRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUsernameOrderRequest()..mergeFromBuffer(data, registry);
  factory CreateUsernameOrderRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUsernameOrderRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateUsernameOrderRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateUsernameOrderRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..aE<PaymentMethod>(2, _omitFieldNames ? '' : 'method',
        enumValues: PaymentMethod.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUsernameOrderRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUsernameOrderRequest copyWith(
          void Function(CreateUsernameOrderRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateUsernameOrderRequest))
          as CreateUsernameOrderRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateUsernameOrderRequest() / CreateUsernameOrderRequest.new instead')
  static CreateUsernameOrderRequest create() => CreateUsernameOrderRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateUsernameOrderRequest._();
  @$core.override
  CreateUsernameOrderRequest createEmptyInstance() =>
      CreateUsernameOrderRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateUsernameOrderRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateUsernameOrderRequest>(
          CreateUsernameOrderRequest.$_createMessage);
  static CreateUsernameOrderRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);

  @$pb.TagNumber(2)
  PaymentMethod get method => $_getN(1);
  @$pb.TagNumber(2)
  set method(PaymentMethod value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasMethod() => $_has(1);
  @$pb.TagNumber(2)
  void clearMethod() => $_clearField(2);
}

class CreateUsernameOrderResponse extends $pb.GeneratedMessage {
  factory CreateUsernameOrderResponse({
    UsernameOrder? order,
  }) {
    final result = CreateUsernameOrderResponse._();
    if (order != null) result.order = order;
    return result;
  }

  CreateUsernameOrderResponse._();

  factory CreateUsernameOrderResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUsernameOrderResponse()..mergeFromBuffer(data, registry);
  factory CreateUsernameOrderResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUsernameOrderResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateUsernameOrderResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateUsernameOrderResponse.$_createMessage)
    ..aOM<UsernameOrder>(1, _omitFieldNames ? '' : 'order',
        subBuilder: UsernameOrder.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUsernameOrderResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUsernameOrderResponse copyWith(
          void Function(CreateUsernameOrderResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateUsernameOrderResponse))
          as CreateUsernameOrderResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateUsernameOrderResponse() / CreateUsernameOrderResponse.new instead')
  static CreateUsernameOrderResponse create() =>
      CreateUsernameOrderResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateUsernameOrderResponse._();
  @$core.override
  CreateUsernameOrderResponse createEmptyInstance() =>
      CreateUsernameOrderResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateUsernameOrderResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateUsernameOrderResponse>(
          CreateUsernameOrderResponse.$_createMessage);
  static CreateUsernameOrderResponse? _defaultInstance;

  @$pb.TagNumber(1)
  UsernameOrder get order => $_getN(0);
  @$pb.TagNumber(1)
  set order(UsernameOrder value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasOrder() => $_has(0);
  @$pb.TagNumber(1)
  void clearOrder() => $_clearField(1);
  @$pb.TagNumber(1)
  UsernameOrder ensureOrder() => $_ensure(0);
}

class GetUsernameOrderRequest extends $pb.GeneratedMessage {
  factory GetUsernameOrderRequest({
    $core.String? id,
  }) {
    final result = GetUsernameOrderRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetUsernameOrderRequest._();

  factory GetUsernameOrderRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUsernameOrderRequest()..mergeFromBuffer(data, registry);
  factory GetUsernameOrderRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUsernameOrderRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUsernameOrderRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetUsernameOrderRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUsernameOrderRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUsernameOrderRequest copyWith(
          void Function(GetUsernameOrderRequest) updates) =>
      super.copyWith((message) => updates(message as GetUsernameOrderRequest))
          as GetUsernameOrderRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetUsernameOrderRequest() / GetUsernameOrderRequest.new instead')
  static GetUsernameOrderRequest create() => GetUsernameOrderRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetUsernameOrderRequest._();
  @$core.override
  GetUsernameOrderRequest createEmptyInstance() => GetUsernameOrderRequest._();
  @$core.pragma('dart2js:noInline')
  static GetUsernameOrderRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUsernameOrderRequest>(
          GetUsernameOrderRequest.$_createMessage);
  static GetUsernameOrderRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetUsernameOrderResponse extends $pb.GeneratedMessage {
  factory GetUsernameOrderResponse({
    UsernameOrder? order,
  }) {
    final result = GetUsernameOrderResponse._();
    if (order != null) result.order = order;
    return result;
  }

  GetUsernameOrderResponse._();

  factory GetUsernameOrderResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUsernameOrderResponse()..mergeFromBuffer(data, registry);
  factory GetUsernameOrderResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUsernameOrderResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUsernameOrderResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetUsernameOrderResponse.$_createMessage)
    ..aOM<UsernameOrder>(1, _omitFieldNames ? '' : 'order',
        subBuilder: UsernameOrder.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUsernameOrderResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUsernameOrderResponse copyWith(
          void Function(GetUsernameOrderResponse) updates) =>
      super.copyWith((message) => updates(message as GetUsernameOrderResponse))
          as GetUsernameOrderResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetUsernameOrderResponse() / GetUsernameOrderResponse.new instead')
  static GetUsernameOrderResponse create() => GetUsernameOrderResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetUsernameOrderResponse._();
  @$core.override
  GetUsernameOrderResponse createEmptyInstance() =>
      GetUsernameOrderResponse._();
  @$core.pragma('dart2js:noInline')
  static GetUsernameOrderResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUsernameOrderResponse>(
          GetUsernameOrderResponse.$_createMessage);
  static GetUsernameOrderResponse? _defaultInstance;

  @$pb.TagNumber(1)
  UsernameOrder get order => $_getN(0);
  @$pb.TagNumber(1)
  set order(UsernameOrder value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasOrder() => $_has(0);
  @$pb.TagNumber(1)
  void clearOrder() => $_clearField(1);
  @$pb.TagNumber(1)
  UsernameOrder ensureOrder() => $_ensure(0);
}

class RequestClickInvoiceRequest extends $pb.GeneratedMessage {
  factory RequestClickInvoiceRequest({
    $core.String? orderId,
    $core.String? phone,
  }) {
    final result = RequestClickInvoiceRequest._();
    if (orderId != null) result.orderId = orderId;
    if (phone != null) result.phone = phone;
    return result;
  }

  RequestClickInvoiceRequest._();

  factory RequestClickInvoiceRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RequestClickInvoiceRequest()..mergeFromBuffer(data, registry);
  factory RequestClickInvoiceRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RequestClickInvoiceRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RequestClickInvoiceRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RequestClickInvoiceRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'order_id')
    ..aOS(2, _omitFieldNames ? '' : 'phone')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RequestClickInvoiceRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RequestClickInvoiceRequest copyWith(
          void Function(RequestClickInvoiceRequest) updates) =>
      super.copyWith(
              (message) => updates(message as RequestClickInvoiceRequest))
          as RequestClickInvoiceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RequestClickInvoiceRequest() / RequestClickInvoiceRequest.new instead')
  static RequestClickInvoiceRequest create() => RequestClickInvoiceRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      RequestClickInvoiceRequest._();
  @$core.override
  RequestClickInvoiceRequest createEmptyInstance() =>
      RequestClickInvoiceRequest._();
  @$core.pragma('dart2js:noInline')
  static RequestClickInvoiceRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RequestClickInvoiceRequest>(
          RequestClickInvoiceRequest.$_createMessage);
  static RequestClickInvoiceRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get orderId => $_getSZ(0);
  @$pb.TagNumber(1)
  set orderId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOrderId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOrderId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get phone => $_getSZ(1);
  @$pb.TagNumber(2)
  set phone($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPhone() => $_has(1);
  @$pb.TagNumber(2)
  void clearPhone() => $_clearField(2);
}

class RequestClickInvoiceResponse extends $pb.GeneratedMessage {
  factory RequestClickInvoiceResponse({
    UsernameOrder? order,
  }) {
    final result = RequestClickInvoiceResponse._();
    if (order != null) result.order = order;
    return result;
  }

  RequestClickInvoiceResponse._();

  factory RequestClickInvoiceResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RequestClickInvoiceResponse()..mergeFromBuffer(data, registry);
  factory RequestClickInvoiceResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RequestClickInvoiceResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RequestClickInvoiceResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RequestClickInvoiceResponse.$_createMessage)
    ..aOM<UsernameOrder>(1, _omitFieldNames ? '' : 'order',
        subBuilder: UsernameOrder.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RequestClickInvoiceResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RequestClickInvoiceResponse copyWith(
          void Function(RequestClickInvoiceResponse) updates) =>
      super.copyWith(
              (message) => updates(message as RequestClickInvoiceResponse))
          as RequestClickInvoiceResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RequestClickInvoiceResponse() / RequestClickInvoiceResponse.new instead')
  static RequestClickInvoiceResponse create() =>
      RequestClickInvoiceResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      RequestClickInvoiceResponse._();
  @$core.override
  RequestClickInvoiceResponse createEmptyInstance() =>
      RequestClickInvoiceResponse._();
  @$core.pragma('dart2js:noInline')
  static RequestClickInvoiceResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RequestClickInvoiceResponse>(
          RequestClickInvoiceResponse.$_createMessage);
  static RequestClickInvoiceResponse? _defaultInstance;

  @$pb.TagNumber(1)
  UsernameOrder get order => $_getN(0);
  @$pb.TagNumber(1)
  set order(UsernameOrder value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasOrder() => $_has(0);
  @$pb.TagNumber(1)
  void clearOrder() => $_clearField(1);
  @$pb.TagNumber(1)
  UsernameOrder ensureOrder() => $_ensure(0);
}

class StartCardPaymentRequest extends $pb.GeneratedMessage {
  factory StartCardPaymentRequest({
    $core.String? orderId,
    $core.String? cardNumber,
    $core.String? expireDate,
  }) {
    final result = StartCardPaymentRequest._();
    if (orderId != null) result.orderId = orderId;
    if (cardNumber != null) result.cardNumber = cardNumber;
    if (expireDate != null) result.expireDate = expireDate;
    return result;
  }

  StartCardPaymentRequest._();

  factory StartCardPaymentRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StartCardPaymentRequest()..mergeFromBuffer(data, registry);
  factory StartCardPaymentRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StartCardPaymentRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StartCardPaymentRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: StartCardPaymentRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'order_id')
    ..aOS(2, _omitFieldNames ? '' : 'card_number')
    ..aOS(3, _omitFieldNames ? '' : 'expire_date')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartCardPaymentRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartCardPaymentRequest copyWith(
          void Function(StartCardPaymentRequest) updates) =>
      super.copyWith((message) => updates(message as StartCardPaymentRequest))
          as StartCardPaymentRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use StartCardPaymentRequest() / StartCardPaymentRequest.new instead')
  static StartCardPaymentRequest create() => StartCardPaymentRequest._();
  static $pb.GeneratedMessage $_createMessage() => StartCardPaymentRequest._();
  @$core.override
  StartCardPaymentRequest createEmptyInstance() => StartCardPaymentRequest._();
  @$core.pragma('dart2js:noInline')
  static StartCardPaymentRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StartCardPaymentRequest>(
          StartCardPaymentRequest.$_createMessage);
  static StartCardPaymentRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get orderId => $_getSZ(0);
  @$pb.TagNumber(1)
  set orderId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOrderId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOrderId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get cardNumber => $_getSZ(1);
  @$pb.TagNumber(2)
  set cardNumber($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCardNumber() => $_has(1);
  @$pb.TagNumber(2)
  void clearCardNumber() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get expireDate => $_getSZ(2);
  @$pb.TagNumber(3)
  set expireDate($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasExpireDate() => $_has(2);
  @$pb.TagNumber(3)
  void clearExpireDate() => $_clearField(3);
}

class StartCardPaymentResponse extends $pb.GeneratedMessage {
  factory StartCardPaymentResponse({
    $core.String? phoneMasked,
  }) {
    final result = StartCardPaymentResponse._();
    if (phoneMasked != null) result.phoneMasked = phoneMasked;
    return result;
  }

  StartCardPaymentResponse._();

  factory StartCardPaymentResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StartCardPaymentResponse()..mergeFromBuffer(data, registry);
  factory StartCardPaymentResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StartCardPaymentResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StartCardPaymentResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: StartCardPaymentResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'phone_masked')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartCardPaymentResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartCardPaymentResponse copyWith(
          void Function(StartCardPaymentResponse) updates) =>
      super.copyWith((message) => updates(message as StartCardPaymentResponse))
          as StartCardPaymentResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use StartCardPaymentResponse() / StartCardPaymentResponse.new instead')
  static StartCardPaymentResponse create() => StartCardPaymentResponse._();
  static $pb.GeneratedMessage $_createMessage() => StartCardPaymentResponse._();
  @$core.override
  StartCardPaymentResponse createEmptyInstance() =>
      StartCardPaymentResponse._();
  @$core.pragma('dart2js:noInline')
  static StartCardPaymentResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StartCardPaymentResponse>(
          StartCardPaymentResponse.$_createMessage);
  static StartCardPaymentResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get phoneMasked => $_getSZ(0);
  @$pb.TagNumber(1)
  set phoneMasked($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPhoneMasked() => $_has(0);
  @$pb.TagNumber(1)
  void clearPhoneMasked() => $_clearField(1);
}

class ConfirmCardPaymentRequest extends $pb.GeneratedMessage {
  factory ConfirmCardPaymentRequest({
    $core.String? orderId,
    $core.String? smsCode,
  }) {
    final result = ConfirmCardPaymentRequest._();
    if (orderId != null) result.orderId = orderId;
    if (smsCode != null) result.smsCode = smsCode;
    return result;
  }

  ConfirmCardPaymentRequest._();

  factory ConfirmCardPaymentRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfirmCardPaymentRequest()..mergeFromBuffer(data, registry);
  factory ConfirmCardPaymentRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfirmCardPaymentRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfirmCardPaymentRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ConfirmCardPaymentRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'order_id')
    ..aOS(2, _omitFieldNames ? '' : 'sms_code')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfirmCardPaymentRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfirmCardPaymentRequest copyWith(
          void Function(ConfirmCardPaymentRequest) updates) =>
      super.copyWith((message) => updates(message as ConfirmCardPaymentRequest))
          as ConfirmCardPaymentRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConfirmCardPaymentRequest() / ConfirmCardPaymentRequest.new instead')
  static ConfirmCardPaymentRequest create() => ConfirmCardPaymentRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ConfirmCardPaymentRequest._();
  @$core.override
  ConfirmCardPaymentRequest createEmptyInstance() =>
      ConfirmCardPaymentRequest._();
  @$core.pragma('dart2js:noInline')
  static ConfirmCardPaymentRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConfirmCardPaymentRequest>(
          ConfirmCardPaymentRequest.$_createMessage);
  static ConfirmCardPaymentRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get orderId => $_getSZ(0);
  @$pb.TagNumber(1)
  set orderId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOrderId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOrderId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get smsCode => $_getSZ(1);
  @$pb.TagNumber(2)
  set smsCode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSmsCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearSmsCode() => $_clearField(2);
}

class ConfirmCardPaymentResponse extends $pb.GeneratedMessage {
  factory ConfirmCardPaymentResponse({
    UsernameOrder? order,
  }) {
    final result = ConfirmCardPaymentResponse._();
    if (order != null) result.order = order;
    return result;
  }

  ConfirmCardPaymentResponse._();

  factory ConfirmCardPaymentResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfirmCardPaymentResponse()..mergeFromBuffer(data, registry);
  factory ConfirmCardPaymentResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfirmCardPaymentResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfirmCardPaymentResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ConfirmCardPaymentResponse.$_createMessage)
    ..aOM<UsernameOrder>(1, _omitFieldNames ? '' : 'order',
        subBuilder: UsernameOrder.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfirmCardPaymentResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfirmCardPaymentResponse copyWith(
          void Function(ConfirmCardPaymentResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ConfirmCardPaymentResponse))
          as ConfirmCardPaymentResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConfirmCardPaymentResponse() / ConfirmCardPaymentResponse.new instead')
  static ConfirmCardPaymentResponse create() => ConfirmCardPaymentResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ConfirmCardPaymentResponse._();
  @$core.override
  ConfirmCardPaymentResponse createEmptyInstance() =>
      ConfirmCardPaymentResponse._();
  @$core.pragma('dart2js:noInline')
  static ConfirmCardPaymentResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConfirmCardPaymentResponse>(
          ConfirmCardPaymentResponse.$_createMessage);
  static ConfirmCardPaymentResponse? _defaultInstance;

  @$pb.TagNumber(1)
  UsernameOrder get order => $_getN(0);
  @$pb.TagNumber(1)
  set order(UsernameOrder value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasOrder() => $_has(0);
  @$pb.TagNumber(1)
  void clearOrder() => $_clearField(1);
  @$pb.TagNumber(1)
  UsernameOrder ensureOrder() => $_ensure(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
