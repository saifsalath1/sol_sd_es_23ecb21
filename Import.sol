// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

import "./MyLib.sol";

contract ImportExample {
    function useAdd(uint a, uint b) public pure returns (uint) {
        return MyLib.add(a, b);
    }
}
