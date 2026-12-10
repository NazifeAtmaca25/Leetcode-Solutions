class Solution {
  List<int> arrayChange(List<int> nums, List<List<int>> operations) {

    for(int i =0 ;i<operations.length;i++){
        int index= nums.indexOf(operations[i][0]);
        nums[index]=operations[i][1];
    }

    return nums;
  }
}