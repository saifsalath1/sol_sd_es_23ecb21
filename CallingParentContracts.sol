// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract A {
    event Log(string message);
    function foo() public virtual {
        emit Log("A.foo called");
    }
}

contract B is A {
    function foo() public override {
        super.foo();
    }
}
