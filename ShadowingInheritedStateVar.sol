// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract A {
    string public name = "Contract A";
}

contract B is A {
    constructor() {
        name = "Contract B"; // overrides
    }
}

