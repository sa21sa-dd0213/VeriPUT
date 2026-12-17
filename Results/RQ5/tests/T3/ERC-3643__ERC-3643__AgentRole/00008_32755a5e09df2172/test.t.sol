// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {AgentRole} from "../src/flat.sol";

contract AgentRoleCovTest_0 is Test {
  AgentRole c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    c0 = new AgentRole();
    vm.stopPrank();
  }
}

contract AgentRoleCovTest_1_AgentRole_removeAgent_concrete12_fb is Test {
  AgentRole c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new AgentRole();
    vm.stopPrank();
  }
  function test_cov_10() public {

    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967295)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.removeAgent(address(uint160(0))) {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    vm.prank(address(uint160(0)));
    try c0.addAgent(address(uint160(37830))) {} catch {}
    vm.prank(address(uint160(0)));
    try c0.addAgent(address(uint160(37830))) {} catch {}
    uint256 _veriput_fixed_state_owner_32_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract AgentRoleCovTest_2 is Test {
  AgentRole c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new AgentRole();
    vm.stopPrank();
  }
}
