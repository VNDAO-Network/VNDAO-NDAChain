// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract MockOracle {
    int256 public answer;
    function setAnswer(int256 value) external { answer = value; }
}
