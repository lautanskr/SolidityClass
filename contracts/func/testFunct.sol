// SPDX-License-Identifier: MIT
pragma solidity ^0.8.3;

contract Cal{
    uint256 value = 45; //0-2^256-1

    function addtion() public view returns(uint256){
        return value;
    
    }
//for user input 
    function update(uint _value) public{

        value = _value;

    }

    //make a calculator
}
