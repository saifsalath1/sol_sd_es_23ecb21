// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract Bitwise {
    function andOp(uint a, uint b) public pure returns (uint) { return a & b; }
    function orOp(uint a, uint b) public pure returns (uint) { return a | b; }
    function xorOp(uint a, uint b) public pure returns (uint) { return a ^ b; }
    function notOp(uint a) public pure returns (uint) { return ~a; }
    function shiftLeft(uint a, uint bits) public pure returns (uint) { return a << bits; }
    function shiftRight(uint a, uint bits) public pure returns (uint) { return a >> bits; }
}
