class QuizQuestion {
  const QuizQuestion(this.text, this.answers);

  final String text;
  final List<String> answers;

  List<String> get shuffleAnswers {
    // Shuffle method does not return the list back
    // So we create a variable of new list on the answer
    // We shuffled it and return it
    final shuffledList = List.of(answers);
    shuffledList.shuffle();
    return shuffledList;
  }
}
 