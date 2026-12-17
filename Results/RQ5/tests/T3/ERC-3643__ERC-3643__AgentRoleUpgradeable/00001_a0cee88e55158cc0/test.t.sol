// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {AgentRoleUpgradeable} from "../src/flat.sol";

contract AgentRoleUpgradeableCovTest_AgentRoleUpgradeable_isAgent_put6p1 is Test {
  AgentRoleUpgradeable c0;
  function setUp() public {
    c0 = new AgentRoleUpgradeable();
  }

  function _veriput_parameterized(address p_msg_sender, address _agent) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _agent = address(uint160(bound(uint256(uint160(_agent)), 0, 0)));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ok = true;
    try c0.isAgent(_agent) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(0)) && _agent == address(uint160(0))) {
    }
    assertFalse(_put_ok, "path enc=6p1 exits through a REVERT: the call must fail on the unmodified contract");
    try c0.addAgent(address(uint160(37830))) {} catch {}
    try c0.addAgent(address(uint160(37830))) {} catch {}
  }

  function test_put_AgentRoleUpgradeable_isAgent_path6p1(address p_msg_sender, address _agent) public {
    _veriput_parameterized(p_msg_sender, _agent);
  }
}
