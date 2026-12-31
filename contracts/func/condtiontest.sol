// SPDX-License-Identifier: MIT
pragma solidity ^0.8.2;

contract StudentResult {
    function checkResult(uint256 marks) public pure returns (string memory) {
//if and else condition check 
        if (marks >= 40) {
            return "Pass";
        } else {
            return "Fail";
        }
    }

//keccak256 = hashing algorothm for etheeium and solidity like SHA256

    function VoteCheck(uint256 age, string memory country) public pure returns(string memory){
        if(age >=18 && keccak256(abi.encodePacked(country)) == keccak256(abi.encodePacked("Nepal"))){
            return "You are eligible to Vote";
        } else {
            return "You are not eligible to vote";
        }

    }
}