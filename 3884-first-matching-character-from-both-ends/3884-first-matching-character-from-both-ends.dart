class Solution {
  int firstMatchingIndex(String s) {
    var uzunluk= s.length;
    if(uzunluk == 0){
        return -1;
    }
    if(uzunluk == 1){
        return 0;
    }
    for(int i = 0; i<= (uzunluk/2);i++){
        if(s[i]==s[uzunluk-1-i]){
            return i;
        }
    }
    return -1;
  }
}