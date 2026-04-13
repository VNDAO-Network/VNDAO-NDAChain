// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract PropertyRegistry {
    struct Asset { string name; address owner; }
    mapping(uint256 => Asset) public assets;
    function registerProperty(uint256 id, string calldata name, address owner) external {
        assets[id] = Asset(name, owner);
    }
}
