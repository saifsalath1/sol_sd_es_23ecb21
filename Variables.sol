// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract Variables {
    string public text = "Hello";
    uint public num = 123;

    function doSomething() public view returns (address, uint, uint) {
        uint i = 456; // local
        return (msg.sender, block.timestamp, i);
    }
}
