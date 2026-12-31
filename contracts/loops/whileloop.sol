// SPDX-License-Identifier: MIT
pragma solidity ^0.8.2;

contract Array{
    uint[3] public arr;
    uint public count;
function loop() public{
    while(count<=arr.length){
        arr[count]=count;
        count++;
    }
    }
function forloop() public{
    for(uint i=count;i<arr.length;i++){
        arr[count]= count;
        count++;
    }
}
}