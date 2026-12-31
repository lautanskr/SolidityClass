// SPDX-License-Identifier: MIT
pragma solidity ^0.8.2;

contract Array{
    uint[] public arr;

    function pushelem(uint item) public{
        arr.push(item);
    }
    function len() public view returns(uint){
        return arr.length;
    }
    function popelem() public{
        arr.pop();
    }

}