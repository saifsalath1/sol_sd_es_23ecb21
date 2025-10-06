// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract Mapping {
    mapping(address => uint) public balances;

    function set(uint _val) public {
        balances[msg.sender] = _val;
    }
}
