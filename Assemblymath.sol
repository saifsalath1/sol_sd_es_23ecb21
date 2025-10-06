// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract AssemblyMath {
    function mulDiv(uint x, uint y, uint z) public pure returns (uint result) {
        assembly {
            result := div(mul(x, y), z)
        }
    }
}
