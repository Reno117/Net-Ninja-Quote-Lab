class Quote {
  String text;
  String author;
  final String category;        // NEW
  final DateTime createdAt;

  Quote({
    required this.text,
    required this.author,
    this.category = 'Inspirational',
    DateTime? createdAt,
    }) : createdAt = createdAt ?? DateTime.now();
}