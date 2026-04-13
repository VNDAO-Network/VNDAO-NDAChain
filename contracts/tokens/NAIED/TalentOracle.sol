// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract TalentOracle {
    string public talentScore;
    function updateScore(string calldata score) external {
        talentScore = score;
    }
}
