// SPDX-License-Identifier: MIT
pragma solidity ^0.8.2;

contract Array{
bytes public b1 ="abc";

function pushelem() public {
    b1.push('d');
}
function getElemenet(uint i) public view returns(bytes1){
    return b1[i];
}
function getlenght() public view returns(uint){
    return b1.length;
}

}