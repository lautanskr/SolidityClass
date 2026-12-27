// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.8.2 <0.9.0;
contract LearnFunction{
    
    uint256 public x;
    // get data with the help of function
    function getInfo() public view returns(uint256){
        return x;
    }

}