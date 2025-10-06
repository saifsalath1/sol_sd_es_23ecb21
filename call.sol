// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract TestCall {
    string public message;

    function setMessage(string memory _msg) public {
        message = _msg;
    }
}

contract Caller {
    function callSetMessage(address _test, string memory _msg) public {
        (bool success, ) = _test.call(abi.encodeWithSignature("setMessage(string)", _msg));
        require(success, "Call failed");
    }
}
