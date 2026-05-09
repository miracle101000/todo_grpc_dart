import 'package:grpc/grpc.dart';
import 'package:todo_server/src/generated/todo.pbgrpc.dart';

class TodoService extends TodoServiceBase {
  final Map<String, Todo> _todos = {};
  @override
  Future<Todo> addTodo(ServiceCall call, AddTodoRequest request) async {
    if (request.title.isEmpty) {
      throw GrpcError.invalidArgument('Title cannot be empty');
    }

    final todo = Todo()
      ..id = DateTime.now().millisecondsSinceEpoch.toString()
      ..title = request.title
      ..completed = false;
    _todos[todo.id] = todo;
    print('Added todo: ${todo.title} with id: ${todo.id}');
    return todo;
  }

  @override
  Future<DeleteTodoResponse> deleteTodo(
      ServiceCall call, DeleteTodoRequest request) async {
    final removed = _todos.remove(request.id);
    return DeleteTodoResponse()..success = removed != null;
  }

  @override
  Future<TodoList> getTodos(ServiceCall call, GetTodoRequest request) async {
    return TodoList()..todos.addAll(_todos.values);
  }
}

Future<void> main() async {
  final server = Server.create(services: [TodoService()]);
  await server.serve(port: 50051);
  print('Server listening on port ${server.port}...');
}
