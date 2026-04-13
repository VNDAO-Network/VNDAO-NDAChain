// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract VNDAORegistry {
    mapping(address => bool) public members;
    function register(address account) external {
        members[account] = true;
    }
}
