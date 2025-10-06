// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

library Math {
    function add(uint a, uint b) internal pure returns (uint) {
        return a + b;
    }
}

contract UseLibrary {
    function sum(uint x, uint y) public pure returns (uint) {
        return Math.add(x, y);
    }
}
