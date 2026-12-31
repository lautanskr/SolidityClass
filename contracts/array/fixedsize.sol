// SPDX-License-Identifier: MIT
pragma solidity ^0.8.2;

contract Array{
    uint[4] public arr = [10,20,30,40]; //50 add throws error
    function setter(uint index, uint value) public{
        arr[index]=value;
    }
    function length() public view returns(uint){
        return arr.length;
    }
}