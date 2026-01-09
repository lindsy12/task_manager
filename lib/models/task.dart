enum Priority { low, medium, high }

class Task {
  String title;
  Priority priority;
  bool isCompleted;
  DateTime? dueDate;

  Task({
    required this.title,
    required this.priority,
    this.dueDate,
    this.isCompleted = false,
  });
}
