import 'dart:io';

class Quiz{
  String? que;
  String? ans;

  Quiz(this.que, this.ans);

}

class Main{
  List<Quiz> questions;
  int score=0;

  Main(this.questions);

  void start(){
    for(var q in questions){
      stdout.write('${q.que}');
      String? userAns=stdin.readLineSync();

      if (userAns !=null && userAns.trim().toLowerCase()==q.ans!.toLowerCase()){
        print('CORRECT!\n');
        score++;
      }
      else{
        print('WRONG! The correct answer is ${q.ans}\n');
      }
    }
    print('Your final score: $score/${questions.length}');
  }
}

void main(){
  List<Quiz> quizeQue=[
    Quiz('5-5?', '0'),
    Quiz('2+3=?', '5'),
    Quiz('6+6?', '12')
  ];

  Main q=Main(quizeQue);
  q.start();
}