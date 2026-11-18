// This is a generated file - do not edit.
//
// Generated from request.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class RequestKind extends $pb.ProtobufEnum {
  static const RequestKind NONE =
      RequestKind._(0, _omitEnumNames ? '' : 'NONE');
  static const RequestKind SIGN_UP =
      RequestKind._(1, _omitEnumNames ? '' : 'SIGN_UP');
  static const RequestKind SIGN_IN =
      RequestKind._(2, _omitEnumNames ? '' : 'SIGN_IN');
  static const RequestKind SIGN_RESTORE =
      RequestKind._(3, _omitEnumNames ? '' : 'SIGN_RESTORE');
  static const RequestKind SIGN_OUT =
      RequestKind._(4, _omitEnumNames ? '' : 'SIGN_OUT');
  static const RequestKind SIGN_UPDATE =
      RequestKind._(5, _omitEnumNames ? '' : 'SIGN_UPDATE');
  static const RequestKind GEO_GET =
      RequestKind._(6, _omitEnumNames ? '' : 'GEO_GET');

  static const $core.List<RequestKind> values = <RequestKind>[
    NONE,
    SIGN_UP,
    SIGN_IN,
    SIGN_RESTORE,
    SIGN_OUT,
    SIGN_UPDATE,
    GEO_GET,
  ];

  static final $core.List<RequestKind?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 6);
  static RequestKind? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const RequestKind._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
