// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

type MyUint is uint256;

contract UserDefinedTypes {
    MyUint public x = MyUint.wrap(111);

    function unwrap() public view returns (uint) {
        return MyUint.unwrap(x);
    }
}

