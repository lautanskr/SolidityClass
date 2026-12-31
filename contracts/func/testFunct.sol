// SPDX-License-Identifier: MIT
pragma solidity ^0.8.3;

contract Cal{
    uint256 value = 45; //0-2^256-1 //state variable

    function addtion() public view returns(uint256){
        return value;
    
    }
//for user input for local variable
    function update(uint _value) public{

        value = _value;

    }

    //make a calculator
//here a and b are local variable 
    function add(uint256 a, uint256 b) public pure returns(uint256){
        return a+b;
    }

    function sub(int256 a, int256 b) public pure returns(int256){
        return a-b;
    }

    function mult(int256 a, int256 b) public pure returns(int256){
        return a*b;
    }

     function div(int256 a, int256 b) public pure returns(int256){
        require(b!=0, "Can not Divisible by Zero");
        return a/b;
    }
    
    

}
