// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract AssemblyError {
    function willRevert() public pure {
        assembly {
            revert(0, 0)
        }
    }
}
