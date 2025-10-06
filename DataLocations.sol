// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract DataLocations {
    struct MyStruct {
        uint foo;
        string text;
    }

    mapping(address => MyStruct) public myStructs;

    function examples(uint _foo, string memory _text) public {
        myStructs[msg.sender] = MyStruct(_foo, _text);

        MyStruct storage myStruct = myStructs[msg.sender];
        myStruct.foo = _foo;

        MyStruct memory readOnly = myStructs[msg.sender];
        readOnly.text;
    }
}
