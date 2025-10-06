// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract AdvancedEventExample {
    event Transfer(address indexed from, address indexed to, uint amount);

    function transfer(address _to, uint _amount) public {
        emit Transfer(msg.sender, _to, _amount);
    }
}
