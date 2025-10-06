// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract EventExample {
    event Log(address indexed sender, string message);

    function testEvent(string calldata _msg) public {
        emit Log(msg.sender, _msg);
    }
}
