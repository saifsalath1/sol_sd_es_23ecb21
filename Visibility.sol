// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract VisibilityExample {
    uint private x = 10;
    uint internal y = 20;
    uint public z = 30;

    function getPrivate() private view returns (uint) { return x; }
    function getInternal() internal view returns (uint) { return y; }
    function getPublic() public view returns (uint) { return z; }
}
