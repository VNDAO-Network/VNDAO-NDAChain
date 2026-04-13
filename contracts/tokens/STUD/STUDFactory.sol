// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract STUDFactory {
    event TokenCreated(address tokenAddress);
    function createSTUD() external returns (address) {
        STUD token = new STUD();
        emit TokenCreated(address(token));
        return address(token);
    }
}
