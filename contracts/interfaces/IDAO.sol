// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

interface IDAO {
    function createProposal(string calldata description) external;
    function vote(uint256 proposalId, bool support) external;
    function executeProposal(uint256 proposalId) external;
}
