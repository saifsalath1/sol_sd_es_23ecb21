// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract Hashing {
    function hashData(string memory _text, uint _num) public pure returns (bytes32) {
        return keccak256(abi.encodePacked(_text, _num));
    }
}
