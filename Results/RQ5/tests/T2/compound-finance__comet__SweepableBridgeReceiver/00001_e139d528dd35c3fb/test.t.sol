// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {SweepableBridgeReceiver} from "../src/flat.sol";

contract SweepableBridgeReceiverCovTest_SweepableBridgeReceiver_initialize_put6p1_p1_part_part0_r is Test {
  SweepableBridgeReceiver c0;
  function setUp() public {
    c0 = new SweepableBridgeReceiver();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number, address _govTimelock, address _localTimelock) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_block_timestamp = bound(p_block_timestamp, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    p_block_number = bound(p_block_number, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
    _govTimelock = address(uint160(bound(uint256(uint160(_govTimelock)), 0, 1461501637330902918203684832716283019655932542975)));
    _localTimelock = address(uint160(bound(uint256(uint160(_localTimelock)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    try c0.sweepToken(address(uint160(6713)), address(uint160(32128))) {} catch {}
    uint256 _pre_govTimelock = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_localTimelock = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_initialized = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 160) & 255);
    uint256 _pre_initialized_50 = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 160) & 255);
    vm.assume(_pre_initialized_50 == 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.warp(p_block_timestamp);
    vm.roll(p_block_number);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ok = true;
    try c0.initialize(_govTimelock, _localTimelock) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(0)) && p_block_timestamp == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934) && p_block_number == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934) && _govTimelock == address(uint160(0)) && _localTimelock == address(uint160(0))) {
    }
    uint256 _post_govTimelock = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_localTimelock = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_initialized = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 160) & 255);
    assertFalse(_put_ok, "path enc=6p1_part_part0_r exits through a REVERT: the call must fail on the unmodified contract");
  }

  function test_put_SweepableBridgeReceiver_initialize_path6p1_part_part0_r(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number, address _govTimelock, address _localTimelock) public {
    _veriput_parameterized(p_msg_sender, p_block_timestamp, p_block_number, _govTimelock, _localTimelock);
    { SweepableBridgeReceiverCovTest_SweepableBridgeReceiver_initialize_concrete6p1__basis_part0_r__W _veriput_w = new SweepableBridgeReceiverCovTest_SweepableBridgeReceiver_initialize_concrete6p1__basis_part0_r__W(); _veriput_w.setUp(); _veriput_w._w_test_cov_10(); }
}
}

contract SweepableBridgeReceiverCovTest_SweepableBridgeReceiver_initialize_concrete6p1__basis_part0_r__W is Test {
  SweepableBridgeReceiver c0;
  function setUp() public {
    c0 = new SweepableBridgeReceiver();
  }
  function _w_test_cov_10() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    try c0.sweepToken(address(uint160(6713)), address(uint160(32128))) {} catch {}

    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.initialize(address(uint160(0)), address(uint160(0))) {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_govTimelock_46_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_initialized_50_1 = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 160) & 255);
    uint256 _veriput_fixed_state_localTimelock_48_2 = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_proposalCount_52_3 = uint256(vm.load(address(c0), bytes32(uint256(2))));
  }
}
