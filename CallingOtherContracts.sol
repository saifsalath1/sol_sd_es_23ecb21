// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract Counter {
    uint public count;

    function inc() public { count++; }
}

contract Caller {
    function callInc(address _counter) public {
        Counter(_counter).inc();
    }
}
