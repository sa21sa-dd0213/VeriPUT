// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {CallAndRevert} from "../src/flat.sol";

contract CallAndRevertCovTest_CallAndRevert_callAndRevertHook_concrete6p1__basis_root is Test {
  CallAndRevert c0;
  function setUp() public {
    c0 = new CallAndRevert();
  }
  function test_cov_0() public {
    vm.assume(address(uint160(47785)) != address(uint160(uint256(keccak256("hevm cheat code")))));
    vm.assume(address(uint160(47785)) != address(0x000000000000000000636F6e736F6c652e6c6f67));
    vm.warp(0);
    vm.roll(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.callAndRevertHook(address(uint160(0)), hex"") {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
  }
}
