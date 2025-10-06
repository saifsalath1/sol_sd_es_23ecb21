// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract FallbackExample {
    event Received(address sender, uint amount);

    fallback() external payable {
        emit Received(msg.sender, msg.value);
    }
}
