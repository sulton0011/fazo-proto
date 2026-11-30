// This is a generated file - do not edit.
//
// Generated from fazo/v1/contact_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'auth_types.pb.dart' as $0;
import 'chat_types.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// Contact is a registered user saved in the caller's contact list under a
/// name the caller chose (like a phone book entry). A contact is saved either
/// by phone (AddContact.phone, ImportContacts) or by user (AddContact.user_id /
/// username) — then the user's phone is never shown (phone_hidden).
class Contact extends $pb.GeneratedMessage {
  factory Contact({
    $0.User? user,
    $core.String? phone,
    $core.String? firstName,
    $core.String? lastName,
    $core.bool? isMutual,
    $fixnum.Int64? createdAt,
    $core.String? avatarUrl,
    $1.PresenceEvent? presence,
    $core.bool? phoneHidden,
  }) {
    final result = Contact._();
    if (user != null) result.user = user;
    if (phone != null) result.phone = phone;
    if (firstName != null) result.firstName = firstName;
    if (lastName != null) result.lastName = lastName;
    if (isMutual != null) result.isMutual = isMutual;
    if (createdAt != null) result.createdAt = createdAt;
    if (avatarUrl != null) result.avatarUrl = avatarUrl;
    if (presence != null) result.presence = presence;
    if (phoneHidden != null) result.phoneHidden = phoneHidden;
    return result;
  }

  Contact._();

  factory Contact.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Contact()..mergeFromBuffer(data, registry);
  factory Contact.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Contact()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Contact',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: Contact.$_createMessage)
    ..aOM<$0.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $0.User.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'phone')
    ..aOS(3, _omitFieldNames ? '' : 'first_name')
    ..aOS(4, _omitFieldNames ? '' : 'last_name')
    ..aOB(5, _omitFieldNames ? '' : 'is_mutual')
    ..aInt64(6, _omitFieldNames ? '' : 'created_at')
    ..aOS(7, _omitFieldNames ? '' : 'avatar_url')
    ..aOM<$1.PresenceEvent>(8, _omitFieldNames ? '' : 'presence',
        subBuilder: $1.PresenceEvent.$_createMessage)
    ..aOB(9, _omitFieldNames ? '' : 'phone_hidden')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Contact clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Contact copyWith(void Function(Contact) updates) =>
      super.copyWith((message) => updates(message as Contact)) as Contact;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Contact() / Contact.new instead')
  static Contact create() => Contact._();
  static $pb.GeneratedMessage $_createMessage() => Contact._();
  @$core.override
  Contact createEmptyInstance() => Contact._();
  @$core.pragma('dart2js:noInline')
  static Contact getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Contact>(Contact.$_createMessage);
  static Contact? _defaultInstance;

  @$pb.TagNumber(1)
  $0.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($0.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.User ensureUser() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get phone => $_getSZ(1);
  @$pb.TagNumber(2)
  set phone($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPhone() => $_has(1);
  @$pb.TagNumber(2)
  void clearPhone() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get firstName => $_getSZ(2);
  @$pb.TagNumber(3)
  set firstName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFirstName() => $_has(2);
  @$pb.TagNumber(3)
  void clearFirstName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get lastName => $_getSZ(3);
  @$pb.TagNumber(4)
  set lastName($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLastName() => $_has(3);
  @$pb.TagNumber(4)
  void clearLastName() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get isMutual => $_getBF(4);
  @$pb.TagNumber(5)
  set isMutual($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIsMutual() => $_has(4);
  @$pb.TagNumber(5)
  void clearIsMutual() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get createdAt => $_getI64(5);
  @$pb.TagNumber(6)
  set createdAt($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedAt() => $_clearField(6);

  /// Latest profile picture URL ("" = none), like avatar_url elsewhere.
  @$pb.TagNumber(7)
  $core.String get avatarUrl => $_getSZ(6);
  @$pb.TagNumber(7)
  set avatarUrl($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasAvatarUrl() => $_has(6);
  @$pb.TagNumber(7)
  void clearAvatarUrl() => $_clearField(7);

  /// Online / last seen with the "Hamma / Hech kim" rules applied
  /// (same as UserService.GetPresence). Unset when unknown.
  @$pb.TagNumber(8)
  $1.PresenceEvent get presence => $_getN(7);
  @$pb.TagNumber(8)
  set presence($1.PresenceEvent value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasPresence() => $_has(7);
  @$pb.TagNumber(8)
  void clearPresence() => $_clearField(8);
  @$pb.TagNumber(8)
  $1.PresenceEvent ensurePresence() => $_ensure(7);

  /// Saved by user (not by phone): phone and user.phone are empty. Use
  /// user.id for UpdateContact.user_id / DeleteContacts.user_ids.
  @$pb.TagNumber(9)
  $core.bool get phoneHidden => $_getBF(8);
  @$pb.TagNumber(9)
  set phoneHidden($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPhoneHidden() => $_has(8);
  @$pb.TagNumber(9)
  void clearPhoneHidden() => $_clearField(9);
}

class ContactInput extends $pb.GeneratedMessage {
  factory ContactInput({
    $core.String? phone,
    $core.String? firstName,
    $core.String? lastName,
  }) {
    final result = ContactInput._();
    if (phone != null) result.phone = phone;
    if (firstName != null) result.firstName = firstName;
    if (lastName != null) result.lastName = lastName;
    return result;
  }

  ContactInput._();

  factory ContactInput.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ContactInput()..mergeFromBuffer(data, registry);
  factory ContactInput.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ContactInput()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ContactInput',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ContactInput.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'phone')
    ..aOS(2, _omitFieldNames ? '' : 'first_name')
    ..aOS(3, _omitFieldNames ? '' : 'last_name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ContactInput clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ContactInput copyWith(void Function(ContactInput) updates) =>
      super.copyWith((message) => updates(message as ContactInput))
          as ContactInput;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ContactInput() / ContactInput.new instead')
  static ContactInput create() => ContactInput._();
  static $pb.GeneratedMessage $_createMessage() => ContactInput._();
  @$core.override
  ContactInput createEmptyInstance() => ContactInput._();
  @$core.pragma('dart2js:noInline')
  static ContactInput getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ContactInput>(
          ContactInput.$_createMessage);
  static ContactInput? _defaultInstance;

  /// E.164 (+ and 8-15 digits, any country; 00 prefix = +), or the Uzbek
  /// short forms 998XXXXXXXXX / XXXXXXXXX; spaces, dashes, dots, brackets are stripped.
  @$pb.TagNumber(1)
  $core.String get phone => $_getSZ(0);
  @$pb.TagNumber(1)
  set phone($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPhone() => $_has(0);
  @$pb.TagNumber(1)
  void clearPhone() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get firstName => $_getSZ(1);
  @$pb.TagNumber(2)
  set firstName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFirstName() => $_has(1);
  @$pb.TagNumber(2)
  void clearFirstName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get lastName => $_getSZ(2);
  @$pb.TagNumber(3)
  set lastName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLastName() => $_has(2);
  @$pb.TagNumber(3)
  void clearLastName() => $_clearField(3);
}

/// Exactly one of phone, user_id, username.
class AddContactRequest extends $pb.GeneratedMessage {
  factory AddContactRequest({
    $core.String? phone,
    $core.String? firstName,
    $core.String? lastName,
    $core.String? userId,
    $core.String? username,
  }) {
    final result = AddContactRequest._();
    if (phone != null) result.phone = phone;
    if (firstName != null) result.firstName = firstName;
    if (lastName != null) result.lastName = lastName;
    if (userId != null) result.userId = userId;
    if (username != null) result.username = username;
    return result;
  }

  AddContactRequest._();

  factory AddContactRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddContactRequest()..mergeFromBuffer(data, registry);
  factory AddContactRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddContactRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddContactRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: AddContactRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'phone')
    ..aOS(2, _omitFieldNames ? '' : 'first_name')
    ..aOS(3, _omitFieldNames ? '' : 'last_name')
    ..aOS(4, _omitFieldNames ? '' : 'user_id')
    ..aOS(5, _omitFieldNames ? '' : 'username')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddContactRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddContactRequest copyWith(void Function(AddContactRequest) updates) =>
      super.copyWith((message) => updates(message as AddContactRequest))
          as AddContactRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AddContactRequest() / AddContactRequest.new instead')
  static AddContactRequest create() => AddContactRequest._();
  static $pb.GeneratedMessage $_createMessage() => AddContactRequest._();
  @$core.override
  AddContactRequest createEmptyInstance() => AddContactRequest._();
  @$core.pragma('dart2js:noInline')
  static AddContactRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AddContactRequest>(
          AddContactRequest.$_createMessage);
  static AddContactRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get phone => $_getSZ(0);
  @$pb.TagNumber(1)
  set phone($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPhone() => $_has(0);
  @$pb.TagNumber(1)
  void clearPhone() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get firstName => $_getSZ(1);
  @$pb.TagNumber(2)
  set firstName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFirstName() => $_has(1);
  @$pb.TagNumber(2)
  void clearFirstName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get lastName => $_getSZ(2);
  @$pb.TagNumber(3)
  set lastName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLastName() => $_has(2);
  @$pb.TagNumber(3)
  void clearLastName() => $_clearField(3);

  /// Add a Fazo user without knowing their phone (from a profile / chat).
  /// The contact is linked to the user; their phone stays hidden.
  @$pb.TagNumber(4)
  $core.String get userId => $_getSZ(3);
  @$pb.TagNumber(4)
  set userId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasUserId() => $_has(3);
  @$pb.TagNumber(4)
  void clearUserId() => $_clearField(4);

  /// Same as user_id, by username ("@" optional, case-insensitive).
  @$pb.TagNumber(5)
  $core.String get username => $_getSZ(4);
  @$pb.TagNumber(5)
  set username($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasUsername() => $_has(4);
  @$pb.TagNumber(5)
  void clearUsername() => $_clearField(5);
}

class AddContactResponse extends $pb.GeneratedMessage {
  factory AddContactResponse({
    Contact? contact,
  }) {
    final result = AddContactResponse._();
    if (contact != null) result.contact = contact;
    return result;
  }

  AddContactResponse._();

  factory AddContactResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddContactResponse()..mergeFromBuffer(data, registry);
  factory AddContactResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddContactResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddContactResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: AddContactResponse.$_createMessage)
    ..aOM<Contact>(1, _omitFieldNames ? '' : 'contact',
        subBuilder: Contact.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddContactResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddContactResponse copyWith(void Function(AddContactResponse) updates) =>
      super.copyWith((message) => updates(message as AddContactResponse))
          as AddContactResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AddContactResponse() / AddContactResponse.new instead')
  static AddContactResponse create() => AddContactResponse._();
  static $pb.GeneratedMessage $_createMessage() => AddContactResponse._();
  @$core.override
  AddContactResponse createEmptyInstance() => AddContactResponse._();
  @$core.pragma('dart2js:noInline')
  static AddContactResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AddContactResponse>(
          AddContactResponse.$_createMessage);
  static AddContactResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Contact get contact => $_getN(0);
  @$pb.TagNumber(1)
  set contact(Contact value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasContact() => $_has(0);
  @$pb.TagNumber(1)
  void clearContact() => $_clearField(1);
  @$pb.TagNumber(1)
  Contact ensureContact() => $_ensure(0);
}

class ImportContactsRequest extends $pb.GeneratedMessage {
  factory ImportContactsRequest({
    $core.Iterable<ContactInput>? contacts,
  }) {
    final result = ImportContactsRequest._();
    if (contacts != null) result.contacts.addAll(contacts);
    return result;
  }

  ImportContactsRequest._();

  factory ImportContactsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ImportContactsRequest()..mergeFromBuffer(data, registry);
  factory ImportContactsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ImportContactsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ImportContactsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ImportContactsRequest.$_createMessage)
    ..pPM<ContactInput>(1, _omitFieldNames ? '' : 'contacts',
        subBuilder: ContactInput.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ImportContactsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ImportContactsRequest copyWith(
          void Function(ImportContactsRequest) updates) =>
      super.copyWith((message) => updates(message as ImportContactsRequest))
          as ImportContactsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ImportContactsRequest() / ImportContactsRequest.new instead')
  static ImportContactsRequest create() => ImportContactsRequest._();
  static $pb.GeneratedMessage $_createMessage() => ImportContactsRequest._();
  @$core.override
  ImportContactsRequest createEmptyInstance() => ImportContactsRequest._();
  @$core.pragma('dart2js:noInline')
  static ImportContactsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ImportContactsRequest>(
          ImportContactsRequest.$_createMessage);
  static ImportContactsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ContactInput> get contacts => $_getList(0);
}

class ImportContactsResponse extends $pb.GeneratedMessage {
  factory ImportContactsResponse({
    $core.Iterable<Contact>? contacts,
    $core.int? imported,
    $core.Iterable<$core.String>? invalidPhones,
  }) {
    final result = ImportContactsResponse._();
    if (contacts != null) result.contacts.addAll(contacts);
    if (imported != null) result.imported = imported;
    if (invalidPhones != null) result.invalidPhones.addAll(invalidPhones);
    return result;
  }

  ImportContactsResponse._();

  factory ImportContactsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ImportContactsResponse()..mergeFromBuffer(data, registry);
  factory ImportContactsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ImportContactsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ImportContactsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ImportContactsResponse.$_createMessage)
    ..pPM<Contact>(1, _omitFieldNames ? '' : 'contacts',
        subBuilder: Contact.$_createMessage)
    ..aI(2, _omitFieldNames ? '' : 'imported')
    ..pPS(3, _omitFieldNames ? '' : 'invalid_phones')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ImportContactsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ImportContactsResponse copyWith(
          void Function(ImportContactsResponse) updates) =>
      super.copyWith((message) => updates(message as ImportContactsResponse))
          as ImportContactsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ImportContactsResponse() / ImportContactsResponse.new instead')
  static ImportContactsResponse create() => ImportContactsResponse._();
  static $pb.GeneratedMessage $_createMessage() => ImportContactsResponse._();
  @$core.override
  ImportContactsResponse createEmptyInstance() => ImportContactsResponse._();
  @$core.pragma('dart2js:noInline')
  static ImportContactsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ImportContactsResponse>(
          ImportContactsResponse.$_createMessage);
  static ImportContactsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Contact> get contacts => $_getList(0);

  @$pb.TagNumber(2)
  $core.int get imported => $_getIZ(1);
  @$pb.TagNumber(2)
  set imported($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasImported() => $_has(1);
  @$pb.TagNumber(2)
  void clearImported() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get invalidPhones => $_getList(2);
}

class GetContactsRequest extends $pb.GeneratedMessage {
  factory GetContactsRequest() => GetContactsRequest._();

  GetContactsRequest._();

  factory GetContactsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetContactsRequest()..mergeFromBuffer(data, registry);
  factory GetContactsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetContactsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetContactsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetContactsRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetContactsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetContactsRequest copyWith(void Function(GetContactsRequest) updates) =>
      super.copyWith((message) => updates(message as GetContactsRequest))
          as GetContactsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetContactsRequest() / GetContactsRequest.new instead')
  static GetContactsRequest create() => GetContactsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetContactsRequest._();
  @$core.override
  GetContactsRequest createEmptyInstance() => GetContactsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetContactsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetContactsRequest>(
          GetContactsRequest.$_createMessage);
  static GetContactsRequest? _defaultInstance;
}

class GetContactsResponse extends $pb.GeneratedMessage {
  factory GetContactsResponse({
    $core.Iterable<Contact>? contacts,
  }) {
    final result = GetContactsResponse._();
    if (contacts != null) result.contacts.addAll(contacts);
    return result;
  }

  GetContactsResponse._();

  factory GetContactsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetContactsResponse()..mergeFromBuffer(data, registry);
  factory GetContactsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetContactsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetContactsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetContactsResponse.$_createMessage)
    ..pPM<Contact>(1, _omitFieldNames ? '' : 'contacts',
        subBuilder: Contact.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetContactsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetContactsResponse copyWith(void Function(GetContactsResponse) updates) =>
      super.copyWith((message) => updates(message as GetContactsResponse))
          as GetContactsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetContactsResponse() / GetContactsResponse.new instead')
  static GetContactsResponse create() => GetContactsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetContactsResponse._();
  @$core.override
  GetContactsResponse createEmptyInstance() => GetContactsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetContactsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetContactsResponse>(
          GetContactsResponse.$_createMessage);
  static GetContactsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Contact> get contacts => $_getList(0);
}

/// phone or user_id (user_id works for every contact, phone_hidden ones too).
class UpdateContactRequest extends $pb.GeneratedMessage {
  factory UpdateContactRequest({
    $core.String? phone,
    $core.String? firstName,
    $core.String? lastName,
    $core.String? userId,
  }) {
    final result = UpdateContactRequest._();
    if (phone != null) result.phone = phone;
    if (firstName != null) result.firstName = firstName;
    if (lastName != null) result.lastName = lastName;
    if (userId != null) result.userId = userId;
    return result;
  }

  UpdateContactRequest._();

  factory UpdateContactRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateContactRequest()..mergeFromBuffer(data, registry);
  factory UpdateContactRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateContactRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateContactRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateContactRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'phone')
    ..aOS(2, _omitFieldNames ? '' : 'first_name')
    ..aOS(3, _omitFieldNames ? '' : 'last_name')
    ..aOS(4, _omitFieldNames ? '' : 'user_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateContactRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateContactRequest copyWith(void Function(UpdateContactRequest) updates) =>
      super.copyWith((message) => updates(message as UpdateContactRequest))
          as UpdateContactRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateContactRequest() / UpdateContactRequest.new instead')
  static UpdateContactRequest create() => UpdateContactRequest._();
  static $pb.GeneratedMessage $_createMessage() => UpdateContactRequest._();
  @$core.override
  UpdateContactRequest createEmptyInstance() => UpdateContactRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateContactRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateContactRequest>(
          UpdateContactRequest.$_createMessage);
  static UpdateContactRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get phone => $_getSZ(0);
  @$pb.TagNumber(1)
  set phone($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPhone() => $_has(0);
  @$pb.TagNumber(1)
  void clearPhone() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get firstName => $_getSZ(1);
  @$pb.TagNumber(2)
  set firstName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFirstName() => $_has(1);
  @$pb.TagNumber(2)
  void clearFirstName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get lastName => $_getSZ(2);
  @$pb.TagNumber(3)
  set lastName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLastName() => $_has(2);
  @$pb.TagNumber(3)
  void clearLastName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get userId => $_getSZ(3);
  @$pb.TagNumber(4)
  set userId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasUserId() => $_has(3);
  @$pb.TagNumber(4)
  void clearUserId() => $_clearField(4);
}

class UpdateContactResponse extends $pb.GeneratedMessage {
  factory UpdateContactResponse({
    Contact? contact,
  }) {
    final result = UpdateContactResponse._();
    if (contact != null) result.contact = contact;
    return result;
  }

  UpdateContactResponse._();

  factory UpdateContactResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateContactResponse()..mergeFromBuffer(data, registry);
  factory UpdateContactResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateContactResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateContactResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateContactResponse.$_createMessage)
    ..aOM<Contact>(1, _omitFieldNames ? '' : 'contact',
        subBuilder: Contact.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateContactResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateContactResponse copyWith(
          void Function(UpdateContactResponse) updates) =>
      super.copyWith((message) => updates(message as UpdateContactResponse))
          as UpdateContactResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateContactResponse() / UpdateContactResponse.new instead')
  static UpdateContactResponse create() => UpdateContactResponse._();
  static $pb.GeneratedMessage $_createMessage() => UpdateContactResponse._();
  @$core.override
  UpdateContactResponse createEmptyInstance() => UpdateContactResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdateContactResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateContactResponse>(
          UpdateContactResponse.$_createMessage);
  static UpdateContactResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Contact get contact => $_getN(0);
  @$pb.TagNumber(1)
  set contact(Contact value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasContact() => $_has(0);
  @$pb.TagNumber(1)
  void clearContact() => $_clearField(1);
  @$pb.TagNumber(1)
  Contact ensureContact() => $_ensure(0);
}

/// phones and / or user_ids (together max 500 per request). A user_id
/// removes every entry of that user (by phone and by user).
class DeleteContactsRequest extends $pb.GeneratedMessage {
  factory DeleteContactsRequest({
    $core.Iterable<$core.String>? phones,
    $core.Iterable<$core.String>? userIds,
  }) {
    final result = DeleteContactsRequest._();
    if (phones != null) result.phones.addAll(phones);
    if (userIds != null) result.userIds.addAll(userIds);
    return result;
  }

  DeleteContactsRequest._();

  factory DeleteContactsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteContactsRequest()..mergeFromBuffer(data, registry);
  factory DeleteContactsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteContactsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteContactsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteContactsRequest.$_createMessage)
    ..pPS(1, _omitFieldNames ? '' : 'phones')
    ..pPS(2, _omitFieldNames ? '' : 'user_ids')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteContactsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteContactsRequest copyWith(
          void Function(DeleteContactsRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteContactsRequest))
          as DeleteContactsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteContactsRequest() / DeleteContactsRequest.new instead')
  static DeleteContactsRequest create() => DeleteContactsRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteContactsRequest._();
  @$core.override
  DeleteContactsRequest createEmptyInstance() => DeleteContactsRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteContactsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteContactsRequest>(
          DeleteContactsRequest.$_createMessage);
  static DeleteContactsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get phones => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get userIds => $_getList(1);
}

class DeleteContactsResponse extends $pb.GeneratedMessage {
  factory DeleteContactsResponse({
    $core.int? deleted,
  }) {
    final result = DeleteContactsResponse._();
    if (deleted != null) result.deleted = deleted;
    return result;
  }

  DeleteContactsResponse._();

  factory DeleteContactsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteContactsResponse()..mergeFromBuffer(data, registry);
  factory DeleteContactsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteContactsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteContactsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteContactsResponse.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'deleted')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteContactsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteContactsResponse copyWith(
          void Function(DeleteContactsResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteContactsResponse))
          as DeleteContactsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteContactsResponse() / DeleteContactsResponse.new instead')
  static DeleteContactsResponse create() => DeleteContactsResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteContactsResponse._();
  @$core.override
  DeleteContactsResponse createEmptyInstance() => DeleteContactsResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteContactsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteContactsResponse>(
          DeleteContactsResponse.$_createMessage);
  static DeleteContactsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get deleted => $_getIZ(0);
  @$pb.TagNumber(1)
  set deleted($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeleted() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeleted() => $_clearField(1);
}

/// Minimal public profile returned by LookupPhone.
class PhoneLookupUser extends $pb.GeneratedMessage {
  factory PhoneLookupUser({
    $core.String? id,
    $core.String? fullName,
    $core.String? username,
    $core.String? avatarUrl,
  }) {
    final result = PhoneLookupUser._();
    if (id != null) result.id = id;
    if (fullName != null) result.fullName = fullName;
    if (username != null) result.username = username;
    if (avatarUrl != null) result.avatarUrl = avatarUrl;
    return result;
  }

  PhoneLookupUser._();

  factory PhoneLookupUser.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PhoneLookupUser()..mergeFromBuffer(data, registry);
  factory PhoneLookupUser.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PhoneLookupUser()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PhoneLookupUser',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PhoneLookupUser.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'full_name')
    ..aOS(3, _omitFieldNames ? '' : 'username')
    ..aOS(4, _omitFieldNames ? '' : 'avatar_url')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PhoneLookupUser clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PhoneLookupUser copyWith(void Function(PhoneLookupUser) updates) =>
      super.copyWith((message) => updates(message as PhoneLookupUser))
          as PhoneLookupUser;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PhoneLookupUser() / PhoneLookupUser.new instead')
  static PhoneLookupUser create() => PhoneLookupUser._();
  static $pb.GeneratedMessage $_createMessage() => PhoneLookupUser._();
  @$core.override
  PhoneLookupUser createEmptyInstance() => PhoneLookupUser._();
  @$core.pragma('dart2js:noInline')
  static PhoneLookupUser getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PhoneLookupUser>(
          PhoneLookupUser.$_createMessage);
  static PhoneLookupUser? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get fullName => $_getSZ(1);
  @$pb.TagNumber(2)
  set fullName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFullName() => $_has(1);
  @$pb.TagNumber(2)
  void clearFullName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get username => $_getSZ(2);
  @$pb.TagNumber(3)
  set username($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUsername() => $_has(2);
  @$pb.TagNumber(3)
  void clearUsername() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get avatarUrl => $_getSZ(3);
  @$pb.TagNumber(4)
  set avatarUrl($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAvatarUrl() => $_has(3);
  @$pb.TagNumber(4)
  void clearAvatarUrl() => $_clearField(4);
}

class LookupPhoneRequest extends $pb.GeneratedMessage {
  factory LookupPhoneRequest({
    $core.String? phone,
  }) {
    final result = LookupPhoneRequest._();
    if (phone != null) result.phone = phone;
    return result;
  }

  LookupPhoneRequest._();

  factory LookupPhoneRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LookupPhoneRequest()..mergeFromBuffer(data, registry);
  factory LookupPhoneRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LookupPhoneRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LookupPhoneRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: LookupPhoneRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'phone')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LookupPhoneRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LookupPhoneRequest copyWith(void Function(LookupPhoneRequest) updates) =>
      super.copyWith((message) => updates(message as LookupPhoneRequest))
          as LookupPhoneRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LookupPhoneRequest() / LookupPhoneRequest.new instead')
  static LookupPhoneRequest create() => LookupPhoneRequest._();
  static $pb.GeneratedMessage $_createMessage() => LookupPhoneRequest._();
  @$core.override
  LookupPhoneRequest createEmptyInstance() => LookupPhoneRequest._();
  @$core.pragma('dart2js:noInline')
  static LookupPhoneRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<LookupPhoneRequest>(
          LookupPhoneRequest.$_createMessage);
  static LookupPhoneRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get phone => $_getSZ(0);
  @$pb.TagNumber(1)
  set phone($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPhone() => $_has(0);
  @$pb.TagNumber(1)
  void clearPhone() => $_clearField(1);
}

class LookupPhoneResponse extends $pb.GeneratedMessage {
  factory LookupPhoneResponse({
    $core.bool? found,
    PhoneLookupUser? user,
  }) {
    final result = LookupPhoneResponse._();
    if (found != null) result.found = found;
    if (user != null) result.user = user;
    return result;
  }

  LookupPhoneResponse._();

  factory LookupPhoneResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LookupPhoneResponse()..mergeFromBuffer(data, registry);
  factory LookupPhoneResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LookupPhoneResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LookupPhoneResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: LookupPhoneResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'found')
    ..aOM<PhoneLookupUser>(2, _omitFieldNames ? '' : 'user',
        subBuilder: PhoneLookupUser.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LookupPhoneResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LookupPhoneResponse copyWith(void Function(LookupPhoneResponse) updates) =>
      super.copyWith((message) => updates(message as LookupPhoneResponse))
          as LookupPhoneResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use LookupPhoneResponse() / LookupPhoneResponse.new instead')
  static LookupPhoneResponse create() => LookupPhoneResponse._();
  static $pb.GeneratedMessage $_createMessage() => LookupPhoneResponse._();
  @$core.override
  LookupPhoneResponse createEmptyInstance() => LookupPhoneResponse._();
  @$core.pragma('dart2js:noInline')
  static LookupPhoneResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<LookupPhoneResponse>(
          LookupPhoneResponse.$_createMessage);
  static LookupPhoneResponse? _defaultInstance;

  /// false: no Fazo user with this verified phone, or the user turned
  /// findable_by_phone off (and does not have the caller in their contacts).
  @$pb.TagNumber(1)
  $core.bool get found => $_getBF(0);
  @$pb.TagNumber(1)
  set found($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFound() => $_has(0);
  @$pb.TagNumber(1)
  void clearFound() => $_clearField(1);

  @$pb.TagNumber(2)
  PhoneLookupUser get user => $_getN(1);
  @$pb.TagNumber(2)
  set user(PhoneLookupUser value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasUser() => $_has(1);
  @$pb.TagNumber(2)
  void clearUser() => $_clearField(2);
  @$pb.TagNumber(2)
  PhoneLookupUser ensureUser() => $_ensure(1);
}

class GetContactSettingsRequest extends $pb.GeneratedMessage {
  factory GetContactSettingsRequest() => GetContactSettingsRequest._();

  GetContactSettingsRequest._();

  factory GetContactSettingsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetContactSettingsRequest()..mergeFromBuffer(data, registry);
  factory GetContactSettingsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetContactSettingsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetContactSettingsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetContactSettingsRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetContactSettingsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetContactSettingsRequest copyWith(
          void Function(GetContactSettingsRequest) updates) =>
      super.copyWith((message) => updates(message as GetContactSettingsRequest))
          as GetContactSettingsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetContactSettingsRequest() / GetContactSettingsRequest.new instead')
  static GetContactSettingsRequest create() => GetContactSettingsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetContactSettingsRequest._();
  @$core.override
  GetContactSettingsRequest createEmptyInstance() =>
      GetContactSettingsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetContactSettingsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetContactSettingsRequest>(
          GetContactSettingsRequest.$_createMessage);
  static GetContactSettingsRequest? _defaultInstance;
}

class GetContactSettingsResponse extends $pb.GeneratedMessage {
  factory GetContactSettingsResponse({
    $core.bool? findableByPhone,
  }) {
    final result = GetContactSettingsResponse._();
    if (findableByPhone != null) result.findableByPhone = findableByPhone;
    return result;
  }

  GetContactSettingsResponse._();

  factory GetContactSettingsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetContactSettingsResponse()..mergeFromBuffer(data, registry);
  factory GetContactSettingsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetContactSettingsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetContactSettingsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetContactSettingsResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'findable_by_phone')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetContactSettingsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetContactSettingsResponse copyWith(
          void Function(GetContactSettingsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetContactSettingsResponse))
          as GetContactSettingsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetContactSettingsResponse() / GetContactSettingsResponse.new instead')
  static GetContactSettingsResponse create() => GetContactSettingsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetContactSettingsResponse._();
  @$core.override
  GetContactSettingsResponse createEmptyInstance() =>
      GetContactSettingsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetContactSettingsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetContactSettingsResponse>(
          GetContactSettingsResponse.$_createMessage);
  static GetContactSettingsResponse? _defaultInstance;

  /// Others can find the caller by phone (LookupPhone, AddContact.phone,
  /// phone book import). Default true.
  @$pb.TagNumber(1)
  $core.bool get findableByPhone => $_getBF(0);
  @$pb.TagNumber(1)
  set findableByPhone($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFindableByPhone() => $_has(0);
  @$pb.TagNumber(1)
  void clearFindableByPhone() => $_clearField(1);
}

class SetFindableByPhoneRequest extends $pb.GeneratedMessage {
  factory SetFindableByPhoneRequest({
    $core.bool? findableByPhone,
  }) {
    final result = SetFindableByPhoneRequest._();
    if (findableByPhone != null) result.findableByPhone = findableByPhone;
    return result;
  }

  SetFindableByPhoneRequest._();

  factory SetFindableByPhoneRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetFindableByPhoneRequest()..mergeFromBuffer(data, registry);
  factory SetFindableByPhoneRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetFindableByPhoneRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetFindableByPhoneRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetFindableByPhoneRequest.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'findable_by_phone')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetFindableByPhoneRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetFindableByPhoneRequest copyWith(
          void Function(SetFindableByPhoneRequest) updates) =>
      super.copyWith((message) => updates(message as SetFindableByPhoneRequest))
          as SetFindableByPhoneRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetFindableByPhoneRequest() / SetFindableByPhoneRequest.new instead')
  static SetFindableByPhoneRequest create() => SetFindableByPhoneRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetFindableByPhoneRequest._();
  @$core.override
  SetFindableByPhoneRequest createEmptyInstance() =>
      SetFindableByPhoneRequest._();
  @$core.pragma('dart2js:noInline')
  static SetFindableByPhoneRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetFindableByPhoneRequest>(
          SetFindableByPhoneRequest.$_createMessage);
  static SetFindableByPhoneRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get findableByPhone => $_getBF(0);
  @$pb.TagNumber(1)
  set findableByPhone($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFindableByPhone() => $_has(0);
  @$pb.TagNumber(1)
  void clearFindableByPhone() => $_clearField(1);
}

class SetFindableByPhoneResponse extends $pb.GeneratedMessage {
  factory SetFindableByPhoneResponse({
    $core.bool? findableByPhone,
  }) {
    final result = SetFindableByPhoneResponse._();
    if (findableByPhone != null) result.findableByPhone = findableByPhone;
    return result;
  }

  SetFindableByPhoneResponse._();

  factory SetFindableByPhoneResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetFindableByPhoneResponse()..mergeFromBuffer(data, registry);
  factory SetFindableByPhoneResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetFindableByPhoneResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetFindableByPhoneResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetFindableByPhoneResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'findable_by_phone')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetFindableByPhoneResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetFindableByPhoneResponse copyWith(
          void Function(SetFindableByPhoneResponse) updates) =>
      super.copyWith(
              (message) => updates(message as SetFindableByPhoneResponse))
          as SetFindableByPhoneResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetFindableByPhoneResponse() / SetFindableByPhoneResponse.new instead')
  static SetFindableByPhoneResponse create() => SetFindableByPhoneResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetFindableByPhoneResponse._();
  @$core.override
  SetFindableByPhoneResponse createEmptyInstance() =>
      SetFindableByPhoneResponse._();
  @$core.pragma('dart2js:noInline')
  static SetFindableByPhoneResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetFindableByPhoneResponse>(
          SetFindableByPhoneResponse.$_createMessage);
  static SetFindableByPhoneResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get findableByPhone => $_getBF(0);
  @$pb.TagNumber(1)
  set findableByPhone($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFindableByPhone() => $_has(0);
  @$pb.TagNumber(1)
  void clearFindableByPhone() => $_clearField(1);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
