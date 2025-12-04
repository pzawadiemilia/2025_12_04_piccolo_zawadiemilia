class Exercise {
  String name;
  int score;
  DateTime submittedAt;

  Exercise({
    required this.name,
    required this.score,
    required this.submittedAt,
  });

  bool get isPassed {
    return score >= 60;
  }
}

List<Exercise> passedOnly(List<Exercise> exercises) {
  List<Exercise> passedList = [];

  for (var ex in exercises) {
    if (ex.isPassed == true) {
      passedList.add(ex);
    }
  }

  return passedList;
}

averageScore(List<Exercise> exercises) {
  if (exercises.isEmpty) {
    return null;
  }

  int total = 0;

  for (var item in exercises) {
    total = total + item.score;
  }

  double media = total / exercises.length;

  return media;
}

String bestStudent(List<Exercise> exercises) {
  if (exercises.isEmpty) {
    return "";
  }

  Exercise bestOne = exercises[0];

  for (var e in exercises) {
    if (e.score > bestOne.score) {
      bestOne = e;
    }
  }

  return bestOne.name;
}


