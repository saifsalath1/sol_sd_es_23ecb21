// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract AssemblyLoop {
    function sum(uint n) public pure returns (uint result) {
        assembly {
            let i := 0
            for { } lt(i, n) { i := add(i, 1) } {
                result := add(result, i)
            }
        }
    }
}
