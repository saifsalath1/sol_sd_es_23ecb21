// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract Primitives {
    bool public boo = true;
    uint8 public u8 = 1;
    uint256 public u256 = 456;
    int256 public i = -123;
    string public str = "Solidity";
    bytes32 public b32 = "abc";
    address public addr = msg.sender;
}
