// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {AgentRoleUpgradeable} from "../src/flat.sol";

contract AgentRoleUpgradeableCovTest_AgentRoleUpgradeable_transferOwnership_concrete12_fb is Test {
  AgentRoleUpgradeable c0;
  function setUp() public {
    c0 = new AgentRoleUpgradeable();
  }
  function test_cov_16() public {

    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4097)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.transferOwnership(address(uint160(0))) {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    try c0.addAgent(address(uint160(37830))) {} catch {}
    try c0.addAgent(address(uint160(37830))) {} catch {}
    uint256 _veriput_fixed_state_initialized_2_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _veriput_fixed_state_initializing_4_1 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 8) & 255);
    uint256 _veriput_fixed_state_owner_207_2 = (uint256(vm.load(address(c0), bytes32(uint256(51)))) & 1461501637330902918203684832716283019655932542975);
  }
}
