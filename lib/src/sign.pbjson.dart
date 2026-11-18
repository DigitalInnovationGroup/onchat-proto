// This is a generated file - do not edit.
//
// Generated from sign.proto.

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

@$core.Deprecated('Use signMethodDescriptor instead')
const SignMethod$json = {
  '1': 'SignMethod',
  '2': [
    {'1': 'SIGN_NONE', '2': 0},
    {'1': 'PHONE', '2': 1},
    {'1': 'EMAIL', '2': 2},
  ],
};

/// Descriptor for `SignMethod`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List signMethodDescriptor = $convert.base64Decode(
    'CgpTaWduTWV0aG9kEg0KCVNJR05fTk9ORRAAEgkKBVBIT05FEAESCQoFRU1BSUwQAg==');

@$core.Deprecated('Use signDescriptor instead')
const Sign$json = {
  '1': 'Sign',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 11, '6': '.user.UserData', '10': 'user'},
  ],
};

/// Descriptor for `Sign`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List signDescriptor = $convert
    .base64Decode('CgRTaWduEiIKBHVzZXIYASABKAsyDi51c2VyLlVzZXJEYXRhUgR1c2Vy');

@$core.Deprecated('Use signUpDescriptor instead')
const SignUp$json = {
  '1': 'SignUp',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 11, '6': '.user.UserName', '10': 'name'},
    {'1': 'geo', '3': 2, '4': 1, '5': 11, '6': '.geo.Geo', '10': 'geo'},
    {'1': 'birth', '3': 3, '4': 1, '5': 11, '6': '.date.Date', '10': 'birth'},
    {
      '1': 'method',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.sign.SignMethod',
      '10': 'method'
    },
    {'1': 'phone', '3': 5, '4': 1, '5': 9, '10': 'phone'},
    {'1': 'email', '3': 6, '4': 1, '5': 9, '10': 'email'},
    {'1': 'password', '3': 7, '4': 1, '5': 9, '10': 'password'},
    {'1': 'send', '3': 8, '4': 1, '5': 8, '10': 'send'},
    {'1': 'code', '3': 9, '4': 1, '5': 9, '10': 'code'},
  ],
};

/// Descriptor for `SignUp`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List signUpDescriptor = $convert.base64Decode(
    'CgZTaWduVXASIgoEbmFtZRgBIAEoCzIOLnVzZXIuVXNlck5hbWVSBG5hbWUSGgoDZ2VvGAIgAS'
    'gLMgguZ2VvLkdlb1IDZ2VvEiAKBWJpcnRoGAMgASgLMgouZGF0ZS5EYXRlUgViaXJ0aBIoCgZt'
    'ZXRob2QYBCABKA4yEC5zaWduLlNpZ25NZXRob2RSBm1ldGhvZBIUCgVwaG9uZRgFIAEoCVIFcG'
    'hvbmUSFAoFZW1haWwYBiABKAlSBWVtYWlsEhoKCHBhc3N3b3JkGAcgASgJUghwYXNzd29yZBIS'
    'CgRzZW5kGAggASgIUgRzZW5kEhIKBGNvZGUYCSABKAlSBGNvZGU=');

@$core.Deprecated('Use signInDescriptor instead')
const SignIn$json = {
  '1': 'SignIn',
  '2': [
    {
      '1': 'method',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.sign.SignMethod',
      '10': 'method'
    },
    {'1': 'phone', '3': 2, '4': 1, '5': 9, '10': 'phone'},
    {'1': 'email', '3': 3, '4': 1, '5': 9, '10': 'email'},
    {'1': 'password', '3': 4, '4': 1, '5': 9, '10': 'password'},
  ],
};

/// Descriptor for `SignIn`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List signInDescriptor = $convert.base64Decode(
    'CgZTaWduSW4SKAoGbWV0aG9kGAEgASgOMhAuc2lnbi5TaWduTWV0aG9kUgZtZXRob2QSFAoFcG'
    'hvbmUYAiABKAlSBXBob25lEhQKBWVtYWlsGAMgASgJUgVlbWFpbBIaCghwYXNzd29yZBgEIAEo'
    'CVIIcGFzc3dvcmQ=');
