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

import 'contact_service.pbjson.dart';
import 'contact_types.pb.dart' as $0;

export 'contact_service.pb.dart';

abstract class ContactServiceBase extends $pb.GeneratedService {
  $async.Future<$0.AddContactResponse> addContact(
      $pb.ServerContext ctx, $0.AddContactRequest request);
  $async.Future<$0.ImportContactsResponse> importContacts(
      $pb.ServerContext ctx, $0.ImportContactsRequest request);
  $async.Future<$0.GetContactsResponse> getContacts(
      $pb.ServerContext ctx, $0.GetContactsRequest request);
  $async.Future<$0.UpdateContactResponse> updateContact(
      $pb.ServerContext ctx, $0.UpdateContactRequest request);
  $async.Future<$0.DeleteContactsResponse> deleteContacts(
      $pb.ServerContext ctx, $0.DeleteContactsRequest request);
  $async.Future<$0.LookupPhoneResponse> lookupPhone(
      $pb.ServerContext ctx, $0.LookupPhoneRequest request);
  $async.Future<$0.GetContactSettingsResponse> getContactSettings(
      $pb.ServerContext ctx, $0.GetContactSettingsRequest request);
  $async.Future<$0.SetFindableByPhoneResponse> setFindableByPhone(
      $pb.ServerContext ctx, $0.SetFindableByPhoneRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'AddContact':
        return $0.AddContactRequest();
      case 'ImportContacts':
        return $0.ImportContactsRequest();
      case 'GetContacts':
        return $0.GetContactsRequest();
      case 'UpdateContact':
        return $0.UpdateContactRequest();
      case 'DeleteContacts':
        return $0.DeleteContactsRequest();
      case 'LookupPhone':
        return $0.LookupPhoneRequest();
      case 'GetContactSettings':
        return $0.GetContactSettingsRequest();
      case 'SetFindableByPhone':
        return $0.SetFindableByPhoneRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'AddContact':
        return addContact(ctx, request as $0.AddContactRequest);
      case 'ImportContacts':
        return importContacts(ctx, request as $0.ImportContactsRequest);
      case 'GetContacts':
        return getContacts(ctx, request as $0.GetContactsRequest);
      case 'UpdateContact':
        return updateContact(ctx, request as $0.UpdateContactRequest);
      case 'DeleteContacts':
        return deleteContacts(ctx, request as $0.DeleteContactsRequest);
      case 'LookupPhone':
        return lookupPhone(ctx, request as $0.LookupPhoneRequest);
      case 'GetContactSettings':
        return getContactSettings(ctx, request as $0.GetContactSettingsRequest);
      case 'SetFindableByPhone':
        return setFindableByPhone(ctx, request as $0.SetFindableByPhoneRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => ContactServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => ContactServiceBase$messageJson;
}
