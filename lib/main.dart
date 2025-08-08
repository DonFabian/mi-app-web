import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const MyHomePage(title: 'Flutter Demo Home Page'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});
  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  // Puedes agregar lógica para cada botón aquí si lo deseas

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: Text(widget.title),
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: ListView(
          children: [
            Card(
              color: Colors.white,
              elevation: 10,
              shadowColor: Colors.black,
              child: ListTile(
                leading: Icon(Icons.post_add),
                title: Text('Post'),
                onTap: () {
                  // Acción para Post
                },
              ),
            ),
            Card(
              color: Colors.white,
              elevation: 10,
              shadowColor: Colors.black,
              child: ListTile(
                leading: Icon(Icons.comment),
                title: Text('Comentarios'),
                onTap: () {
                  // Acción para Comentarios
                },
              ),
            ),
            Card(
              color: Colors.white,
              elevation: 10,
              shadowColor: Colors.black,
              child: ListTile(
                leading: Icon(Icons.album),
                title: Text('Albums'),
                onTap: () {
                  // Acción para Albums
                },
              ),
            ),
            Card(
              color: Colors.white,
              elevation: 10,
              shadowColor: Colors.black,
              child: ListTile(
                leading: Icon(Icons.photo),
                title: Text('Fotos'),
                onTap: () {
                  // Acción para Fotos
                },
              ),
            ),
            Card(
              color: Colors.white,
              elevation: 10,
              shadowColor: Colors.black,
              child: ListTile(
                leading: Icon(Icons.person),
                title: Text('Todo User'),
                onTap: () {
                  // Acción para Todo User
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}
