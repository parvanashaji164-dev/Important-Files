void main() {
  
  // arrayProgramInEven();
  IterationLoop();

}


void arrayProgramInEven() {
  List<String> arr = ['4', '3', '7', '8', '2'];

  for (int i = 0; i < arr.length; i++) {
    int num = int.parse(arr[i]);

    if (num % 2 == 0) {

      print('before :'+ arr[i]);
      
      arr[i] = '*';
{}
      print('after :' + arr[i]);
    }
  }
  print(arr);
}


void IterationLoop() {


  for(int i = 0; i < 10; i++) {
    for(int j = 0; j < 10; j++) {
        print('i value :');
        print(i); // 0 0 0 0
        print('j value :');
        print(j); // 0 1 2 3
    }
  }


}

