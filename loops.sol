// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract Loops {
    function sum(uint n) public pure returns (uint) {
        uint s;
        for (uint i = 0; i <= n; i++) {
            s += i;
        }
        return s;
    }
}
