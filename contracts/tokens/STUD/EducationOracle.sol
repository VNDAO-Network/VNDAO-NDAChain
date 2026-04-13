// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract EducationOracle {
    string public educationIndex;
    function updateIndex(string calldata indexData) external {
        educationIndex = indexData;
    }
}
