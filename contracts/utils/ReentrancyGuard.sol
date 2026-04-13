// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract ReentrancyGuard {
    uint256 private constant _NOT_ENTERED = 1;
    uint256 private _status = _NOT_ENTERED;
    modifier nonReentrant() {
        require(_status == _NOT_ENTERED, "Reentrant call");
        _status = 2;
        _;
        _status = _NOT_ENTERED;
    }
}
