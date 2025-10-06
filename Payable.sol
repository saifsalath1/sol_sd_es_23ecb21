// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract PayableExample {
    address payable public owner;

    constructor() {
        owner = payable(msg.sender);
    }

    function deposit() public payable {}
    function getBalance() public view returns (uint) {
        return address(this).balance;
    }
}
