// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Pausable {
    bool public paused;
    modifier whenNotPaused() { require(!paused, "Paused"); _; }
}
