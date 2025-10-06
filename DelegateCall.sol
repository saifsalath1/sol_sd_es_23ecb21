// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract Callee {
    uint public num;
    address public sender;

    function setVars(uint _num) public {
        num = _num;
        sender = msg.sender;
    }
}

contract Caller {
    uint public num;
    address public sender;

    function delegate(address _callee, uint _num) public {
        (bool success, ) = _callee.delegatecall(
            abi.encodeWithSignature("setVars(uint256)", _num)
        );
        require(success, "Delegatecall failed");
    }
}
