// SPDX-License-Identifier: MIT
pragma solidity ^0.8.2;
// fixe size array 
// bytes1 , bytes2, bytes3 ............ bytes32.
//byte array
/// 1 byte = 8 bits = 2 hex
// 1 hexadecimal digit = 4 bits

contract Array{
    bytes3 public b3; // 3 bytes array
    bytes2 public b2; //2 bytes array

    function setter() public{
        b3 = 'abc';
        b2 ='ab'; //ASCII
    }

}
