// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

interface ICounter {
    function count() external view returns (uint);
}

contract Caller {
    function getCount(address _counter) public view returns (uint) {
        return ICounter(_counter).count();
    }
}
