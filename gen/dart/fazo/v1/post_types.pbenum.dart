// This is a generated file - do not edit.
//
// Generated from fazo/v1/post_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class PostType extends $pb.ProtobufEnum {
  static const PostType POST_TYPE_UNSPECIFIED =
      PostType._(0, _omitEnumNames ? '' : 'POST_TYPE_UNSPECIFIED');
  static const PostType POST_TYPE_GLOBAL_CHAT =
      PostType._(1, _omitEnumNames ? '' : 'POST_TYPE_GLOBAL_CHAT');
  static const PostType POST_TYPE_SHOP_CHAT =
      PostType._(2, _omitEnumNames ? '' : 'POST_TYPE_SHOP_CHAT');
  static const PostType POST_TYPE_MEDIA_CHAT =
      PostType._(3, _omitEnumNames ? '' : 'POST_TYPE_MEDIA_CHAT');

  static const $core.List<PostType> values = <PostType>[
    POST_TYPE_UNSPECIFIED,
    POST_TYPE_GLOBAL_CHAT,
    POST_TYPE_SHOP_CHAT,
    POST_TYPE_MEDIA_CHAT,
  ];

  static final $core.List<PostType?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 3);
  static PostType? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const PostType._(super.value, super.name);
}

class FeedKind extends $pb.ProtobufEnum {
  /// Recommended ("Siz uchun").
  static const FeedKind FEED_KIND_FOR_YOU =
      FeedKind._(0, _omitEnumNames ? '' : 'FEED_KIND_FOR_YOU');

  /// Only accounts the caller actively follows, newest first ("Obunalar").
  static const FeedKind FEED_KIND_FOLLOWING =
      FeedKind._(1, _omitEnumNames ? '' : 'FEED_KIND_FOLLOWING');

  static const $core.List<FeedKind> values = <FeedKind>[
    FEED_KIND_FOR_YOU,
    FEED_KIND_FOLLOWING,
  ];

  static final $core.List<FeedKind?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 1);
  static FeedKind? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const FeedKind._(super.value, super.name);
}

class PostBoostStatus extends $pb.ProtobufEnum {
  static const PostBoostStatus POST_BOOST_STATUS_UNSPECIFIED =
      PostBoostStatus._(
          0, _omitEnumNames ? '' : 'POST_BOOST_STATUS_UNSPECIFIED');
  static const PostBoostStatus POST_BOOST_STATUS_ACTIVE =
      PostBoostStatus._(1, _omitEnumNames ? '' : 'POST_BOOST_STATUS_ACTIVE');

  /// target_views reached.
  static const PostBoostStatus POST_BOOST_STATUS_COMPLETED =
      PostBoostStatus._(2, _omitEnumNames ? '' : 'POST_BOOST_STATUS_COMPLETED');

  /// Stopped by an admin or ran out of time; the unused part was refunded.
  static const PostBoostStatus POST_BOOST_STATUS_ENDED =
      PostBoostStatus._(3, _omitEnumNames ? '' : 'POST_BOOST_STATUS_ENDED');

  static const $core.List<PostBoostStatus> values = <PostBoostStatus>[
    POST_BOOST_STATUS_UNSPECIFIED,
    POST_BOOST_STATUS_ACTIVE,
    POST_BOOST_STATUS_COMPLETED,
    POST_BOOST_STATUS_ENDED,
  ];

  static final $core.List<PostBoostStatus?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 3);
  static PostBoostStatus? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const PostBoostStatus._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
