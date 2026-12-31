// SPDX-License-Identifier: MIT
pragma solidity ^ 0.8.2;

contract A{

function f1() public pure returns(uint){
    return 1;
}
function f2() private pure returns(uint){
    return 2;
}
function f3() internal pure returns(uint){
    return 3;
}
function f4() external pure returns(uint){
    return 4;// can not call within the contract
}
}
contract B is A{
uint public bx = f1(); //inherit by within so error in f4()
} 

contract C{
    A obj = new A();
    uint public ax = obj.f4();
}