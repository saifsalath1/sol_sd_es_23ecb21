// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract ABIEncode {
    function encodeData(uint x, string memory y) public pure returns (bytes memory) {
        return abi.encode(x, y);
    }
}
