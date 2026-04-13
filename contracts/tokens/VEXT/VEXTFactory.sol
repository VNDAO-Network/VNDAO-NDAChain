// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract VEXTFactory {
    event TokenCreated(address tokenAddress);
    function createVEXT() external returns (address) {
        VEXT token = new VEXT();
        emit TokenCreated(address(token));
        return address(token);
    }
}
