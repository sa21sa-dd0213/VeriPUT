// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {RoomThermostat} from "../src/flat.sol";

contract RoomThermostatCovTest_RoomThermostat_initialize_put3p1_p1_part_part0_r_r is Test {
  RoomThermostat c0;
  function setUp() public {
    c0 = new RoomThermostat();
  }

  function _veriput_parameterized(address p_msg_sender, address thermostatInstaller, address thermostatUser) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    thermostatInstaller = address(uint160(bound(uint256(uint160(thermostatInstaller)), 1461501637330902918203684832716283019655932542975, 1461501637330902918203684832716283019655932542975)));
    thermostatUser = address(uint160(bound(uint256(uint160(thermostatUser)), 1461501637330902918203684832716283019655932542975, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_TargetTemperature = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _pre_Installer = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 8) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_User = (uint256(vm.load(address(c0), bytes32(uint256(2)))) & 1461501637330902918203684832716283019655932542975);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.initialize(thermostatInstaller, thermostatUser);
    if (p_msg_sender == address(uint160(0)) && thermostatInstaller == address(uint160(1461501637330902918203684832716283019655932542975)) && thermostatUser == address(uint160(1461501637330902918203684832716283019655932542975))) {
    }
    uint256 _post_TargetTemperature = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _post_Installer = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 8) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_User = (uint256(vm.load(address(c0), bytes32(uint256(2)))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_RoomThermostat_initialize_path3p1_part_part0_r_r(address p_msg_sender, address thermostatInstaller, address thermostatUser) public {
    _veriput_parameterized(p_msg_sender, thermostatInstaller, thermostatUser);
  }
}
