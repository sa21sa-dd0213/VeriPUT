// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {BaseBridgeReceiver} from "../src/flat.sol";

contract BaseBridgeReceiverCovTest_BaseBridgeReceiver_initialize_put6p1 is Test {
  BaseBridgeReceiver c0;
  function setUp() public {
    c0 = new BaseBridgeReceiver();
  }

  function _veriput_parameterized(address p_msg_sender, address _govTimelock, address _localTimelock) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _govTimelock = address(uint160(bound(uint256(uint160(_govTimelock)), 0, 1461501637330902918203684832716283019655932542975)));
    _localTimelock = address(uint160(bound(uint256(uint160(_localTimelock)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    try c0.initialize(address(uint160(0)), address(uint160(0))) {} catch {}
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    try c0.initialize(address(uint160(0)), address(uint160(0))) {} catch {}
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(372682917519380244141939632342652170012262798458880)) | ((uint256(1) & 255) << 160);
    }
    uint256 _pre_govTimelock = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_localTimelock = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_initialized = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 160) & 255);
    vm.warp(0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ok = true;
    try c0.initialize(_govTimelock, _localTimelock) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(0)) && _govTimelock == address(uint160(0)) && _localTimelock == address(uint160(0))) {
    }
    uint256 _post_govTimelock = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_localTimelock = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_initialized = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 160) & 255);
    assertFalse(_put_ok, "path enc=6p1 exits through a REVERT: the call must fail on the unmodified contract");
  }

  function test_put_BaseBridgeReceiver_initialize_path6p1(address p_msg_sender, address _govTimelock, address _localTimelock) public {
    _veriput_parameterized(p_msg_sender, _govTimelock, _localTimelock);
  }
}
