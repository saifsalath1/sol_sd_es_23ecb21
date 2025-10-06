// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract TransientStorage {
    uint public stored;

    function store(uint _x) public {
        stored = _x;
    }

    function clear() public {
        delete stored;
    }
}
