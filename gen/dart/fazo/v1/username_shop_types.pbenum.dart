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

import 'package:protobuf/protobuf.dart' as $pb;

class UsernameCategory extends $pb.ProtobufEnum {
  static const UsernameCategory USERNAME_CATEGORY_UNSPECIFIED =
      UsernameCategory._(
          0, _omitEnumNames ? '' : 'USERNAME_CATEGORY_UNSPECIFIED');
  static const UsernameCategory USERNAME_CATEGORY_L3 =
      UsernameCategory._(1, _omitEnumNames ? '' : 'USERNAME_CATEGORY_L3');
  static const UsernameCategory USERNAME_CATEGORY_L4 =
      UsernameCategory._(2, _omitEnumNames ? '' : 'USERNAME_CATEGORY_L4');
  static const UsernameCategory USERNAME_CATEGORY_WORD =
      UsernameCategory._(3, _omitEnumNames ? '' : 'USERNAME_CATEGORY_WORD');
  static const UsernameCategory USERNAME_CATEGORY_NUM =
      UsernameCategory._(4, _omitEnumNames ? '' : 'USERNAME_CATEGORY_NUM');
  static const UsernameCategory USERNAME_CATEGORY_L2 =
      UsernameCategory._(5, _omitEnumNames ? '' : 'USERNAME_CATEGORY_L2');

  static const $core.List<UsernameCategory> values = <UsernameCategory>[
    USERNAME_CATEGORY_UNSPECIFIED,
    USERNAME_CATEGORY_L3,
    USERNAME_CATEGORY_L4,
    USERNAME_CATEGORY_WORD,
    USERNAME_CATEGORY_NUM,
    USERNAME_CATEGORY_L2,
  ];

  static final $core.List<UsernameCategory?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 5);
  static UsernameCategory? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const UsernameCategory._(super.value, super.name);
}

class UsernameAvailability extends $pb.ProtobufEnum {
  static const UsernameAvailability USERNAME_AVAILABILITY_UNSPECIFIED =
      UsernameAvailability._(
          0, _omitEnumNames ? '' : 'USERNAME_AVAILABILITY_UNSPECIFIED');
  static const UsernameAvailability USERNAME_AVAILABILITY_FREE =
      UsernameAvailability._(
          1, _omitEnumNames ? '' : 'USERNAME_AVAILABILITY_FREE');
  static const UsernameAvailability USERNAME_AVAILABILITY_PAID =
      UsernameAvailability._(
          2, _omitEnumNames ? '' : 'USERNAME_AVAILABILITY_PAID');
  static const UsernameAvailability USERNAME_AVAILABILITY_TAKEN =
      UsernameAvailability._(
          3, _omitEnumNames ? '' : 'USERNAME_AVAILABILITY_TAKEN');
  static const UsernameAvailability USERNAME_AVAILABILITY_INVALID =
      UsernameAvailability._(
          4, _omitEnumNames ? '' : 'USERNAME_AVAILABILITY_INVALID');
  static const UsernameAvailability USERNAME_AVAILABILITY_RESERVED =
      UsernameAvailability._(
          5, _omitEnumNames ? '' : 'USERNAME_AVAILABILITY_RESERVED');

  static const $core.List<UsernameAvailability> values = <UsernameAvailability>[
    USERNAME_AVAILABILITY_UNSPECIFIED,
    USERNAME_AVAILABILITY_FREE,
    USERNAME_AVAILABILITY_PAID,
    USERNAME_AVAILABILITY_TAKEN,
    USERNAME_AVAILABILITY_INVALID,
    USERNAME_AVAILABILITY_RESERVED,
  ];

  static final $core.List<UsernameAvailability?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 5);
  static UsernameAvailability? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const UsernameAvailability._(super.value, super.name);
}

class UsernameSort extends $pb.ProtobufEnum {
  static const UsernameSort USERNAME_SORT_POPULAR =
      UsernameSort._(0, _omitEnumNames ? '' : 'USERNAME_SORT_POPULAR');
  static const UsernameSort USERNAME_SORT_PRICE_ASC =
      UsernameSort._(1, _omitEnumNames ? '' : 'USERNAME_SORT_PRICE_ASC');
  static const UsernameSort USERNAME_SORT_PRICE_DESC =
      UsernameSort._(2, _omitEnumNames ? '' : 'USERNAME_SORT_PRICE_DESC');
  static const UsernameSort USERNAME_SORT_NEW =
      UsernameSort._(3, _omitEnumNames ? '' : 'USERNAME_SORT_NEW');

  static const $core.List<UsernameSort> values = <UsernameSort>[
    USERNAME_SORT_POPULAR,
    USERNAME_SORT_PRICE_ASC,
    USERNAME_SORT_PRICE_DESC,
    USERNAME_SORT_NEW,
  ];

  static final $core.List<UsernameSort?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 3);
  static UsernameSort? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const UsernameSort._(super.value, super.name);
}

class PaymentMethod extends $pb.ProtobufEnum {
  static const PaymentMethod PAYMENT_METHOD_UNSPECIFIED =
      PaymentMethod._(0, _omitEnumNames ? '' : 'PAYMENT_METHOD_UNSPECIFIED');
  static const PaymentMethod PAYMENT_METHOD_APP =
      PaymentMethod._(1, _omitEnumNames ? '' : 'PAYMENT_METHOD_APP');
  static const PaymentMethod PAYMENT_METHOD_CARD =
      PaymentMethod._(2, _omitEnumNames ? '' : 'PAYMENT_METHOD_CARD');
  static const PaymentMethod PAYMENT_METHOD_QR =
      PaymentMethod._(3, _omitEnumNames ? '' : 'PAYMENT_METHOD_QR');

  static const $core.List<PaymentMethod> values = <PaymentMethod>[
    PAYMENT_METHOD_UNSPECIFIED,
    PAYMENT_METHOD_APP,
    PAYMENT_METHOD_CARD,
    PAYMENT_METHOD_QR,
  ];

  static final $core.List<PaymentMethod?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 3);
  static PaymentMethod? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const PaymentMethod._(super.value, super.name);
}

class OrderStatus extends $pb.ProtobufEnum {
  static const OrderStatus ORDER_STATUS_UNSPECIFIED =
      OrderStatus._(0, _omitEnumNames ? '' : 'ORDER_STATUS_UNSPECIFIED');
  static const OrderStatus ORDER_STATUS_PENDING =
      OrderStatus._(1, _omitEnumNames ? '' : 'ORDER_STATUS_PENDING');
  static const OrderStatus ORDER_STATUS_PAID =
      OrderStatus._(2, _omitEnumNames ? '' : 'ORDER_STATUS_PAID');
  static const OrderStatus ORDER_STATUS_FAILED =
      OrderStatus._(3, _omitEnumNames ? '' : 'ORDER_STATUS_FAILED');
  static const OrderStatus ORDER_STATUS_EXPIRED =
      OrderStatus._(4, _omitEnumNames ? '' : 'ORDER_STATUS_EXPIRED');
  static const OrderStatus ORDER_STATUS_CANCELLED =
      OrderStatus._(5, _omitEnumNames ? '' : 'ORDER_STATUS_CANCELLED');

  static const $core.List<OrderStatus> values = <OrderStatus>[
    ORDER_STATUS_UNSPECIFIED,
    ORDER_STATUS_PENDING,
    ORDER_STATUS_PAID,
    ORDER_STATUS_FAILED,
    ORDER_STATUS_EXPIRED,
    ORDER_STATUS_CANCELLED,
  ];

  static final $core.List<OrderStatus?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 5);
  static OrderStatus? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const OrderStatus._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
