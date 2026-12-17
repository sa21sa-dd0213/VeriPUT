// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {BaseBulker} from "../src/flat.sol";

contract BaseBulkerCovTest_BaseBulker_sweepNativeToken_concrete15_fb is Test {
  BaseBulker c0;
  function setUp() public {
    c0 = new BaseBulker(address(uint160(4294967295)), payable(address(uint160(1001))));
  }
  function test_cov_0() public {

    vm.warp(57896044618658097711785492504343953926634992332820282019728792003956564819969);
    vm.roll(57896044618658097711785492504343953926634992332820282019728792003956564819969);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967295)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    c0.sweepNativeToken(address(uint160(0)));
    _veriput_concrete_completed = true;
    assertTrue(_veriput_concrete_completed, "fixed witness call must complete");
  }
}
