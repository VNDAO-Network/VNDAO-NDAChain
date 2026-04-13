// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract TERRAFactory {
    event TokenCreated(address tokenAddress);
    function createTERRA() external returns (address) {
        TERRA token = new TERRA();
        emit TokenCreated(address(token));
        return address(token);
    }
}
