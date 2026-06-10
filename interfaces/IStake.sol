// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

interface IStake {
    function StakeETH() external payable;
    function StakeWETH(uint256 amount) external returns (bool);
    function Unstake(uint256 amount) external returns (bool);
    function UserStake(address) external view returns (uint256);
    function totalStaked() external view returns (uint256);
    function Stakers(address) external view returns (bool);
}