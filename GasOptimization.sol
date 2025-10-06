// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract GasOptimization {
    uint[] public arr;

    // ❌ inefficient
    function inefficient() public {
        for (uint i = 0; i < 10; i++) {
            arr.push(i);
        }
    }

    // ✅ optimized
    function optimized() public {
        uint[10] memory localArr;
        for (uint i = 0; i < 10; i++) {
            localArr[i] = i;
        }
        for (uint i = 0; i < localArr.length; i++) {
            arr.push(localArr[i]);
        }
    }
}
