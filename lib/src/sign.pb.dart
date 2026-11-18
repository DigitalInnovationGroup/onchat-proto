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

import 'date.pb.dart' as $2;
import 'geo.pb.dart' as $1;
import 'sign.pbenum.dart';
import 'user.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'sign.pbenum.dart';

class Sign extends $pb.GeneratedMessage {
  factory Sign({
    $0.UserData? user,
  }) {
    final result = create();
    if (user != null) result.user = user;
    return result;
  }

  Sign._();

  factory Sign.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory Sign.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Sign',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'sign'),
      createEmptyInstance: create)
    ..aOM<$0.UserData>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $0.UserData.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Sign clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Sign copyWith(void Function(Sign) updates) =>
      super.copyWith((message) => updates(message as Sign)) as Sign;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Sign create() => Sign._();
  @$core.override
  Sign createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static Sign getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Sign>(create);
  static Sign? _defaultInstance;

  @$pb.TagNumber(1)
  $0.UserData get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($0.UserData value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.UserData ensureUser() => $_ensure(0);
}

class SignUp extends $pb.GeneratedMessage {
  factory SignUp({
    $0.UserName? name,
    $1.Geo? geo,
    $2.Date? birth,
    SignMethod? method,
    $core.String? phone,
    $core.String? email,
    $core.String? password,
    $core.bool? send,
    $core.String? code,
  }) {
    final result = create();
    if (name != null) result.name = name;
    if (geo != null) result.geo = geo;
    if (birth != null) result.birth = birth;
    if (method != null) result.method = method;
    if (phone != null) result.phone = phone;
    if (email != null) result.email = email;
    if (password != null) result.password = password;
    if (send != null) result.send = send;
    if (code != null) result.code = code;
    return result;
  }

  SignUp._();

  factory SignUp.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory SignUp.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SignUp',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'sign'),
      createEmptyInstance: create)
    ..aOM<$0.UserName>(1, _omitFieldNames ? '' : 'name',
        subBuilder: $0.UserName.create)
    ..aOM<$1.Geo>(2, _omitFieldNames ? '' : 'geo', subBuilder: $1.Geo.create)
    ..aOM<$2.Date>(3, _omitFieldNames ? '' : 'birth',
        subBuilder: $2.Date.create)
    ..aE<SignMethod>(4, _omitFieldNames ? '' : 'method',
        enumValues: SignMethod.values)
    ..aOS(5, _omitFieldNames ? '' : 'phone')
    ..aOS(6, _omitFieldNames ? '' : 'email')
    ..aOS(7, _omitFieldNames ? '' : 'password')
    ..aOB(8, _omitFieldNames ? '' : 'send')
    ..aOS(9, _omitFieldNames ? '' : 'code')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SignUp clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SignUp copyWith(void Function(SignUp) updates) =>
      super.copyWith((message) => updates(message as SignUp)) as SignUp;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SignUp create() => SignUp._();
  @$core.override
  SignUp createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static SignUp getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SignUp>(create);
  static SignUp? _defaultInstance;

  @$pb.TagNumber(1)
  $0.UserName get name => $_getN(0);
  @$pb.TagNumber(1)
  set name($0.UserName value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.UserName ensureName() => $_ensure(0);

  @$pb.TagNumber(2)
  $1.Geo get geo => $_getN(1);
  @$pb.TagNumber(2)
  set geo($1.Geo value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasGeo() => $_has(1);
  @$pb.TagNumber(2)
  void clearGeo() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.Geo ensureGeo() => $_ensure(1);

  @$pb.TagNumber(3)
  $2.Date get birth => $_getN(2);
  @$pb.TagNumber(3)
  set birth($2.Date value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasBirth() => $_has(2);
  @$pb.TagNumber(3)
  void clearBirth() => $_clearField(3);
  @$pb.TagNumber(3)
  $2.Date ensureBirth() => $_ensure(2);

  @$pb.TagNumber(4)
  SignMethod get method => $_getN(3);
  @$pb.TagNumber(4)
  set method(SignMethod value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasMethod() => $_has(3);
  @$pb.TagNumber(4)
  void clearMethod() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get phone => $_getSZ(4);
  @$pb.TagNumber(5)
  set phone($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPhone() => $_has(4);
  @$pb.TagNumber(5)
  void clearPhone() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get email => $_getSZ(5);
  @$pb.TagNumber(6)
  set email($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEmail() => $_has(5);
  @$pb.TagNumber(6)
  void clearEmail() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get password => $_getSZ(6);
  @$pb.TagNumber(7)
  set password($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPassword() => $_has(6);
  @$pb.TagNumber(7)
  void clearPassword() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get send => $_getBF(7);
  @$pb.TagNumber(8)
  set send($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasSend() => $_has(7);
  @$pb.TagNumber(8)
  void clearSend() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get code => $_getSZ(8);
  @$pb.TagNumber(9)
  set code($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasCode() => $_has(8);
  @$pb.TagNumber(9)
  void clearCode() => $_clearField(9);
}

class SignIn extends $pb.GeneratedMessage {
  factory SignIn({
    SignMethod? method,
    $core.String? phone,
    $core.String? email,
    $core.String? password,
  }) {
    final result = create();
    if (method != null) result.method = method;
    if (phone != null) result.phone = phone;
    if (email != null) result.email = email;
    if (password != null) result.password = password;
    return result;
  }

  SignIn._();

  factory SignIn.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory SignIn.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SignIn',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'sign'),
      createEmptyInstance: create)
    ..aE<SignMethod>(1, _omitFieldNames ? '' : 'method',
        enumValues: SignMethod.values)
    ..aOS(2, _omitFieldNames ? '' : 'phone')
    ..aOS(3, _omitFieldNames ? '' : 'email')
    ..aOS(4, _omitFieldNames ? '' : 'password')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SignIn clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SignIn copyWith(void Function(SignIn) updates) =>
      super.copyWith((message) => updates(message as SignIn)) as SignIn;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SignIn create() => SignIn._();
  @$core.override
  SignIn createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static SignIn getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SignIn>(create);
  static SignIn? _defaultInstance;

  @$pb.TagNumber(1)
  SignMethod get method => $_getN(0);
  @$pb.TagNumber(1)
  set method(SignMethod value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMethod() => $_has(0);
  @$pb.TagNumber(1)
  void clearMethod() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get phone => $_getSZ(1);
  @$pb.TagNumber(2)
  set phone($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPhone() => $_has(1);
  @$pb.TagNumber(2)
  void clearPhone() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get email => $_getSZ(2);
  @$pb.TagNumber(3)
  set email($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEmail() => $_has(2);
  @$pb.TagNumber(3)
  void clearEmail() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get password => $_getSZ(3);
  @$pb.TagNumber(4)
  set password($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPassword() => $_has(3);
  @$pb.TagNumber(4)
  void clearPassword() => $_clearField(4);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
