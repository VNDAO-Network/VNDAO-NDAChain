// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import "./MANGR.sol";

contract MANGRFactory {
    event TokenCreated(address tokenAddress, uint256 initialSupply);

    function createMANGR(uint256 initialSupply) external returns (address) {
        MANGR token = new MANGR(initialSupply);
        emit TokenCreated(address(token), initialSupply);
        return address(token);
    }
}
