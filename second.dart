void main() async{
  print('start');
  await fetchData();
  print('end');
}
Future<void> fetchData() async {
  print('fetching data');
  for(int i=0;i<4;i++){
    print("Execution number:- ${i+1}");
    DateTime startTime = DateTime.now();
    await Future.delayed(Duration(seconds: 2));
    DateTime endTime = DateTime.now();
    int result = endTime.millisecondsSinceEpoch-startTime.millisecondsSinceEpoch;
    print("excution time :- ${result}");
  }
  print('data fetched');
}