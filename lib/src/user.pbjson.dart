// This is a generated file - do not edit.
//
// Generated from user.proto.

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

@$core.Deprecated('Use userDataDescriptor instead')
const UserData$json = {
  '1': 'UserData',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 11, '6': '.user.UserName', '10': 'name'},
    {'1': 'email', '3': 3, '4': 1, '5': 9, '10': 'email'},
    {'1': 'session', '3': 4, '4': 1, '5': 9, '10': 'session'},
  ],
};

/// Descriptor for `UserData`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userDataDescriptor = $convert.base64Decode(
    'CghVc2VyRGF0YRIOCgJpZBgBIAEoA1ICaWQSIgoEbmFtZRgCIAEoCzIOLnVzZXIuVXNlck5hbW'
    'VSBG5hbWUSFAoFZW1haWwYAyABKAlSBWVtYWlsEhgKB3Nlc3Npb24YBCABKAlSB3Nlc3Npb24=');

@$core.Deprecated('Use userNameDescriptor instead')
const UserName$json = {
  '1': 'UserName',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'first', '3': 2, '4': 1, '5': 9, '10': 'first'},
    {'1': 'last', '3': 3, '4': 1, '5': 9, '10': 'last'},
  ],
};

/// Descriptor for `UserName`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userNameDescriptor = $convert.base64Decode(
    'CghVc2VyTmFtZRIOCgJpZBgBIAEoA1ICaWQSFAoFZmlyc3QYAiABKAlSBWZpcnN0EhIKBGxhc3'
    'QYAyABKAlSBGxhc3Q=');
