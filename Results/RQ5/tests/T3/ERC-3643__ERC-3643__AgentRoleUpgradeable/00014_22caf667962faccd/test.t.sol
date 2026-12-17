// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {AgentRoleUpgradeable} from "../src/flat.sol";

import {Vm} from "forge-std/Vm.sol";
contract AgentRoleUpgradeableCovTest_AgentRoleUpgradeable_transferOwnership_concrete15_fb is Test {
  AgentRoleUpgradeable c0;
  function setUp() public {
    c0 = new AgentRoleUpgradeable();
  }
  function test_cov_13() public {

    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    vm.recordLogs();
    c0.transferOwnership(address(uint160(1)));
    Vm.Log[] memory _veriputLogs = vm.getRecordedLogs();
    assertEq(_veriputLogs.length, 1);
    assertEq(_veriputLogs[0].emitter, address(c0));
    assertEq(_veriputLogs[0].topics.length, 3);
    assertEq(_veriputLogs[0].topics[0], keccak256("OwnershipTransferred(address,address)"));
    assertEq(_veriputLogs[0].topics[1], bytes32(uint256(uint160(address(uint160(0))))));
    assertEq(_veriputLogs[0].topics[2], bytes32(uint256(uint160(address(uint160(1))))));
    assertEq(_veriputLogs[0].data, abi.encode());
    try c0.addAgent(address(uint160(37830))) {} catch {}
    try c0.addAgent(address(uint160(37830))) {} catch {}
    uint256 _veriput_fixed_state_initialized_2_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _veriput_fixed_state_initializing_4_1 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 8) & 255);
    uint256 _veriput_fixed_state_owner_207_2 = (uint256(vm.load(address(c0), bytes32(uint256(51)))) & 1461501637330902918203684832716283019655932542975);
  }
}
