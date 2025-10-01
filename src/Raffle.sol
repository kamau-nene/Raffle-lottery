// SPDX-License-Identifier: MIT
pragma solidity ^0.8.13;

/**
 * @title Raffle Contract
 * @author Kamau Nene
 * @notice This contract is for creating a simple raffle system where users can enter by paying a fee.
 * @dev Implements Chainlink VRF for randomness.
 */

contract Raffle{
    uint256 private immutable I_ENTRACE_FEE;

    constructor(uint256 entranceFee) {
        I_ENTRACE_FEE= entranceFee;
    }

    function enterRaffle() public  payable{

    }

    function pickWinner() public {

    }

    function getEntraceFee() external view returns(uint256){
        return I_ENTRACE_FEE;
    }
}