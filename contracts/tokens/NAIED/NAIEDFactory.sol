// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract NAIEDFactory {
    event TokenCreated(address tokenAddress);
    function createNAIED() external returns (address) {
        NAIED token = new NAIED();
        emit TokenCreated(address(token));
        return address(token);
    }
}
