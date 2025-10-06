// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract AssemblyVar {
    function add(uint x, uint y) public pure returns (uint) {
        assembly {
            let result := add(x, y)
            mstore(0x0, result)
            return(0x0, 32)
        }
    }
}
