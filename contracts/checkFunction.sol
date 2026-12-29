// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.8.2 <0.9.0;
contract LearnFunction{
    
    uint256 public x;
    // get data with the help of function
    function getInfo() public view returns(uint256){
        return x;   
    }

    function UpdateData(uint256 _x) public{
        x = _x;

    }
     uint y= 10; 
    function Addition() public view returns(uint){
        return y;

    }

    function getData(uint256 _a, uint256 _b) public pure returns(uint){
        uint256 newnumber = _a + _b;
        return newnumber;
    }

}