// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract Foo {
    function fail() public pure {
        require(false, "failed");
    }
}

contract TryCatchExample {
    event Success(string message);
    event Failure(string reason);

    function test(address _foo) public {
        try Foo(_foo).fail() {
            emit Success("Success!");
        } catch Error(string memory reason) {
            emit Failure(reason);
        }
    }
}
