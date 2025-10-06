// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract A {
    function foo() public pure returns (string memory) {
        return "A";
    }
}

contract B is A {
    function bar() public pure returns (string memory) {
        return "B";
    }
}
