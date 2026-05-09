// This is a generated file - do not edit.
//
// Generated from todo.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:grpc/service_api.dart' as $grpc;
import 'package:protobuf/protobuf.dart' as $pb;

import 'todo.pb.dart' as $0;

export 'todo.pb.dart';

@$pb.GrpcServiceName('todo.TodoService')
class TodoServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  TodoServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.Todo> addTodo(
    $0.AddTodoRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$addTodo, request, options: options);
  }

  $grpc.ResponseFuture<$0.TodoList> getTodos(
    $0.GetTodoRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getTodos, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeleteTodoResponse> deleteTodo(
    $0.DeleteTodoRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteTodo, request, options: options);
  }

  // method descriptors

  static final _$addTodo = $grpc.ClientMethod<$0.AddTodoRequest, $0.Todo>(
      '/todo.TodoService/AddTodo',
      ($0.AddTodoRequest value) => value.writeToBuffer(),
      $0.Todo.fromBuffer);
  static final _$getTodos = $grpc.ClientMethod<$0.GetTodoRequest, $0.TodoList>(
      '/todo.TodoService/GetTodos',
      ($0.GetTodoRequest value) => value.writeToBuffer(),
      $0.TodoList.fromBuffer);
  static final _$deleteTodo =
      $grpc.ClientMethod<$0.DeleteTodoRequest, $0.DeleteTodoResponse>(
          '/todo.TodoService/DeleteTodo',
          ($0.DeleteTodoRequest value) => value.writeToBuffer(),
          $0.DeleteTodoResponse.fromBuffer);
}

@$pb.GrpcServiceName('todo.TodoService')
abstract class TodoServiceBase extends $grpc.Service {
  $core.String get $name => 'todo.TodoService';

  TodoServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.AddTodoRequest, $0.Todo>(
        'AddTodo',
        addTodo_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.AddTodoRequest.fromBuffer(value),
        ($0.Todo value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetTodoRequest, $0.TodoList>(
        'GetTodos',
        getTodos_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetTodoRequest.fromBuffer(value),
        ($0.TodoList value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeleteTodoRequest, $0.DeleteTodoResponse>(
        'DeleteTodo',
        deleteTodo_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.DeleteTodoRequest.fromBuffer(value),
        ($0.DeleteTodoResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.Todo> addTodo_Pre($grpc.ServiceCall $call,
      $async.Future<$0.AddTodoRequest> $request) async {
    return addTodo($call, await $request);
  }

  $async.Future<$0.Todo> addTodo(
      $grpc.ServiceCall call, $0.AddTodoRequest request);

  $async.Future<$0.TodoList> getTodos_Pre($grpc.ServiceCall $call,
      $async.Future<$0.GetTodoRequest> $request) async {
    return getTodos($call, await $request);
  }

  $async.Future<$0.TodoList> getTodos(
      $grpc.ServiceCall call, $0.GetTodoRequest request);

  $async.Future<$0.DeleteTodoResponse> deleteTodo_Pre($grpc.ServiceCall $call,
      $async.Future<$0.DeleteTodoRequest> $request) async {
    return deleteTodo($call, await $request);
  }

  $async.Future<$0.DeleteTodoResponse> deleteTodo(
      $grpc.ServiceCall call, $0.DeleteTodoRequest request);
}
