// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.8.2 <0.9.0;

contract DataType{
    bool public hey;
    bool public status = true;

    //uint stands for usigned integere for non negative integers 

    uint public x;
    uint256 public y;

    int public minInt = type(int).min;


    //Array

    bytes1 public a = 0x45;
    bytes1 public b = 0x57;

    //address
    address public addr = 0x5B38Da6a701c568545dCfcB03FcB875f56beddC4;




}