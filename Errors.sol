// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract ErrorExample {
    function testRequire(uint _i) public pure {
        require(_i > 10, "Input must be > 10");
    }

    function testRevert(uint _i) public pure {
        if (_i <= 10) {
            revert("Input must be > 10");
        }
    }

    function testAssert(uint _i) public pure {
        assert(_i > 10);
    }
}
