// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import {IStake} from"interfaces/IStake.sol";

// Helper contract that stakes ETH from a different address
contract ETHStaker {
    constructor() payable {}

    function stake(address stakeAddress) external {
        IStake(stakeAddress).StakeETH{value: address(this).balance}();
    }
}