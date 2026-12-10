Stream <int> getnumbers () async*{
  yield 1;
yield 2;
yield 3;
}
void main() async{
 await for(int number in getnumbers()){
print(number);
}
}