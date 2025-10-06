// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract Child {
    uint public x;
    constructor(uint _x) {
        x = _x;
    }
}

contract Factory {
    Child[] public children;

    function createChild(uint _x) public {
        Child child = new Child(_x);
        children.push(child);
    }
}
