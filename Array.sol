// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract Array {
    uint[] public nums;

    function push(uint x) public {
        nums.push(x);
    }

    function pop() public {
        nums.pop();
    }

    function get(uint i) public view returns (uint) {
        return nums[i];
    }

    function getLength() public view returns (uint) {
        return nums.length;
    }
}
