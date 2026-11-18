// This is a generated file - do not edit.
//
// Generated from sign.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class SignMethod extends $pb.ProtobufEnum {
  static const SignMethod SIGN_NONE =
      SignMethod._(0, _omitEnumNames ? '' : 'SIGN_NONE');
  static const SignMethod PHONE =
      SignMethod._(1, _omitEnumNames ? '' : 'PHONE');
  static const SignMethod EMAIL =
      SignMethod._(2, _omitEnumNames ? '' : 'EMAIL');

  static const $core.List<SignMethod> values = <SignMethod>[
    SIGN_NONE,
    PHONE,
    EMAIL,
  ];

  static final $core.List<SignMethod?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 2);
  static SignMethod? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const SignMethod._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
