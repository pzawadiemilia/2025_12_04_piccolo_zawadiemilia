import 'package:flutter/material.dart';

void main() {
<<<<<<< HEAD
  runApp(const MyApp());
}


class Review {
  String title;
  String? comment;
  int rating;

  Review({required this.title, this.comment, required this.rating});
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
=======
  runApp(const ExamApp());
}

class ExamApp extends StatelessWidget {
  const ExamApp({super.key});
>>>>>>> c5abe3695027ff17019e086a0ab2fa375864e477

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
<<<<<<< HEAD
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.yellow),
      ),
      home: const HomeScreen(),
    );
  }
}

// StatefulWidgett: 
class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  // La lista delle recensioni del locale myfork: 
  List<Review> reviews = [
    Review(title: "Ristorante Bello", comment: "Moolto buona!", rating: 5),
    Review(title: "Pizzeria OK", comment: "Pizza buona ma cara", rating: 4),
  ];

  @override
  Widget build(BuildContext context) {
  return Scaffold(
    appBar: AppBar(
      title: const Text("MyFork"),
      ),
      body: ListView.builder(
      itemCount: reviews.length,
      itemBuilder: (context, index) {
      final review = reviews[index];
      return ListTile(
        title: Text(review.title),
        subtitle: Text(review.comment ?? ""),
        trailing: Row(
        mainAxisSize: MainAxisSize.min,
          children: [
            Text(review.rating.toString()),
            IconButton(
          icon: const Icon(Icons.edit),
          onPressed: () {
                  },
                ),
              ],
            ),
          );
        },
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
        },
        child: const Icon(Icons.add),
=======
      title: 'Flutter Exam Prep',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Flutter Exam'),
        ),
        body: const Center(
          child: Text('App Flutter pronta per esercizi'),
        ),
>>>>>>> c5abe3695027ff17019e086a0ab2fa375864e477
      ),
    );
  }
}
<<<<<<< HEAD

=======
>>>>>>> c5abe3695027ff17019e086a0ab2fa375864e477
