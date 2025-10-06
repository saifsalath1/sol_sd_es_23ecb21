// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract ConstructorExample {
    string public name;

    constructor(string memory _name) {
        name = _name;
    }
}
