import 'package:clean/models/person.dart';
import 'package:flutter/material.dart';

class PersonPage extends StatelessWidget {
  const PersonPage({super.key});

  @override
  Widget build(BuildContext context) {
    final person1 = Person(id: 1, name: 'john', email: 'john@example.com');
    final person2 = Person(id: 1, name: 'john', email: 'john@example.com');

    print(person1 == person2);
    return Scaffold(
      appBar: AppBar(
        title: const Text('Person'),
      ) ,
    );
  }
}
