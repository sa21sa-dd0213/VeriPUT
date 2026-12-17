// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {SafeToL2Setup} from "../src/flat.sol";

contract SafeToL2SetupCovTest_SafeToL2Setup_setupToL2_put6p1 is Test {
  SafeToL2Setup c0;
  function setUp() public {
    c0 = new SafeToL2Setup();
  }

  function _veriput_parameterized(address p_msg_sender, address l2Singleton) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    l2Singleton = address(uint160(bound(uint256(uint160(l2Singleton)), 0, 1461501637330902918203684832716283019655932542975)));
    try c0.setupToL2(address(uint160(0))) {} catch {}
    try c0.setupToL2(address(uint160(31939))) {} catch {}
    uint256 _pre_singleton = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_nonce = uint256(vm.load(address(c0), bytes32(uint256(5))));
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
    try c0.setupToL2(l2Singleton) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(0)) && l2Singleton == address(uint160(0))) {
    }
    uint256 _post_singleton = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_nonce = uint256(vm.load(address(c0), bytes32(uint256(5))));
    assertFalse(_put_ok, "path enc=6p1 exits through a REVERT: the call must fail on the unmodified contract");
  }

  function test_put_SafeToL2Setup_setupToL2_path6p1(address p_msg_sender, address l2Singleton) public {
    _veriput_parameterized(p_msg_sender, l2Singleton);
  }
}
