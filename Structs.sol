// SPDX-License-Identifier: MIT
pragma solidity ^0.8.17;

contract Structs {
    struct Car {
        string model;
        uint year;
    }

    Car public car;

    function setCar(string memory _model, uint _year) public {
        car = Car(_model, _year);
    }
}
