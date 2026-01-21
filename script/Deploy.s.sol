// SPDX-License-Identifier: MIT
pragma solidity ^0.8.24;

import "forge-std/Script.sol";
import "../src/HouseRentalPortal.sol";

contract DeployHouseRentalPortal is Script {
    function run() external {
        uint256 rent = 0.01 ether;
        uint256 deposit = 0.02 ether;

        vm.startBroadcast();
        new HouseRentalPortal(rent, deposit);
        vm.stopBroadcast();
    }
}
