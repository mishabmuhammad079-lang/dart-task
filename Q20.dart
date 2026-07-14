

void main(){
  String word="hello";
  String revarse="";

  for(int i=word.length-1;i>=0;i--){
    revarse=revarse+word[i];
  }
  print(revarse);
}