// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract NDAChainOracle {
    string public feedData;
    function updateFeed(string calldata data) external {
        feedData = data;
    }
}
