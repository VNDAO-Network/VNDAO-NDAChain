// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract DPTFactory {
    event DPTCreated(address tokenAddress);
    function createDPT() external returns (address) {
        DPT token = new DPT();
        emit DPTCreated(address(token));
        return address(token);
    }
}
