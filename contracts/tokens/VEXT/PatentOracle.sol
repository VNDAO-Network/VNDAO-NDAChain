// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract PatentOracle {
    string public patentData;
    function updatePatent(string calldata data) external {
        patentData = data;
    }
}
