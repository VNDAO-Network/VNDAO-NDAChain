// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract RealEstateOracle {
    string public propertyData;
    function updateData(string calldata data) external {
        propertyData = data;
    }
}
