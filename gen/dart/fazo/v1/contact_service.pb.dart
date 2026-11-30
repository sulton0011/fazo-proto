// This is a generated file - do not edit.
//
// Generated from fazo/v1/contact_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'contact_types.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class ContactServiceApi {
  final $pb.RpcClient _client;

  ContactServiceApi(this._client);

  $async.Future<$0.AddContactResponse> addContact(
          $pb.ClientContext? ctx, $0.AddContactRequest request) =>
      _client.invoke<$0.AddContactResponse>(ctx, 'ContactService', 'AddContact',
          request, $0.AddContactResponse());
  $async.Future<$0.ImportContactsResponse> importContacts(
          $pb.ClientContext? ctx, $0.ImportContactsRequest request) =>
      _client.invoke<$0.ImportContactsResponse>(ctx, 'ContactService',
          'ImportContacts', request, $0.ImportContactsResponse());
  $async.Future<$0.GetContactsResponse> getContacts(
          $pb.ClientContext? ctx, $0.GetContactsRequest request) =>
      _client.invoke<$0.GetContactsResponse>(ctx, 'ContactService',
          'GetContacts', request, $0.GetContactsResponse());
  $async.Future<$0.UpdateContactResponse> updateContact(
          $pb.ClientContext? ctx, $0.UpdateContactRequest request) =>
      _client.invoke<$0.UpdateContactResponse>(ctx, 'ContactService',
          'UpdateContact', request, $0.UpdateContactResponse());
  $async.Future<$0.DeleteContactsResponse> deleteContacts(
          $pb.ClientContext? ctx, $0.DeleteContactsRequest request) =>
      _client.invoke<$0.DeleteContactsResponse>(ctx, 'ContactService',
          'DeleteContacts', request, $0.DeleteContactsResponse());

  /// Is this phone a Fazo user? Minimal public info only. Rate limited
  /// (30 per minute per caller, shared with AddContact by phone).
  $async.Future<$0.LookupPhoneResponse> lookupPhone(
          $pb.ClientContext? ctx, $0.LookupPhoneRequest request) =>
      _client.invoke<$0.LookupPhoneResponse>(ctx, 'ContactService',
          'LookupPhone', request, $0.LookupPhoneResponse());
  $async.Future<$0.GetContactSettingsResponse> getContactSettings(
          $pb.ClientContext? ctx, $0.GetContactSettingsRequest request) =>
      _client.invoke<$0.GetContactSettingsResponse>(ctx, 'ContactService',
          'GetContactSettings', request, $0.GetContactSettingsResponse());

  /// "Find me by phone number": on (default) / off.
  $async.Future<$0.SetFindableByPhoneResponse> setFindableByPhone(
          $pb.ClientContext? ctx, $0.SetFindableByPhoneRequest request) =>
      _client.invoke<$0.SetFindableByPhoneResponse>(ctx, 'ContactService',
          'SetFindableByPhone', request, $0.SetFindableByPhoneResponse());
}
