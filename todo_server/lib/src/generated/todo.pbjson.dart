// This is a generated file - do not edit.
//
// Generated from todo.proto.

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

@$core.Deprecated('Use todoDescriptor instead')
const Todo$json = {
  '1': 'Todo',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '10': 'title'},
    {'1': 'completed', '3': 3, '4': 1, '5': 8, '10': 'completed'},
  ],
};

/// Descriptor for `Todo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List todoDescriptor = $convert.base64Decode(
    'CgRUb2RvEg4KAmlkGAEgASgJUgJpZBIUCgV0aXRsZRgCIAEoCVIFdGl0bGUSHAoJY29tcGxldG'
    'VkGAMgASgIUgljb21wbGV0ZWQ=');

@$core.Deprecated('Use addTodoRequestDescriptor instead')
const AddTodoRequest$json = {
  '1': 'AddTodoRequest',
  '2': [
    {'1': 'title', '3': 1, '4': 1, '5': 9, '10': 'title'},
  ],
};

/// Descriptor for `AddTodoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addTodoRequestDescriptor = $convert
    .base64Decode('Cg5BZGRUb2RvUmVxdWVzdBIUCgV0aXRsZRgBIAEoCVIFdGl0bGU=');

@$core.Deprecated('Use deletTodoRequestDescriptor instead')
const DeletTodoRequest$json = {
  '1': 'DeletTodoRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `DeletTodoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deletTodoRequestDescriptor =
    $convert.base64Decode('ChBEZWxldFRvZG9SZXF1ZXN0Eg4KAmlkGAEgASgJUgJpZA==');

@$core.Deprecated('Use getTodoRequestDescriptor instead')
const GetTodoRequest$json = {
  '1': 'GetTodoRequest',
};

/// Descriptor for `GetTodoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getTodoRequestDescriptor =
    $convert.base64Decode('Cg5HZXRUb2RvUmVxdWVzdA==');

@$core.Deprecated('Use todoListDescriptor instead')
const TodoList$json = {
  '1': 'TodoList',
  '2': [
    {'1': 'todos', '3': 1, '4': 3, '5': 11, '6': '.todo.Todo', '10': 'todos'},
  ],
};

/// Descriptor for `TodoList`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List todoListDescriptor = $convert.base64Decode(
    'CghUb2RvTGlzdBIgCgV0b2RvcxgBIAMoCzIKLnRvZG8uVG9kb1IFdG9kb3M=');

@$core.Deprecated('Use deleteTodoRequestDescriptor instead')
const DeleteTodoRequest$json = {
  '1': 'DeleteTodoRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `DeleteTodoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteTodoRequestDescriptor =
    $convert.base64Decode('ChFEZWxldGVUb2RvUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use deleteTodoResponseDescriptor instead')
const DeleteTodoResponse$json = {
  '1': 'DeleteTodoResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
  ],
};

/// Descriptor for `DeleteTodoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteTodoResponseDescriptor =
    $convert.base64Decode(
        'ChJEZWxldGVUb2RvUmVzcG9uc2USGAoHc3VjY2VzcxgBIAEoCFIHc3VjY2Vzcw==');
