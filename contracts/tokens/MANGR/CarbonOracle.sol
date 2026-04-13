// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract CarbonOracle {
    int256 public co2Rate;
    function updateRate(int256 rate) external {
        co2Rate = rate;
    }
    function latestAnswer() external view returns (int256) {
        return co2Rate;
    }
}
