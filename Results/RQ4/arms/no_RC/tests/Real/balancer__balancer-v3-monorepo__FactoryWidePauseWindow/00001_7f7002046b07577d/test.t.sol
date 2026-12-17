// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {FactoryWidePauseWindow} from "../src/flat.sol";

contract FactoryWidePauseWindowCovTest_0_FactoryWidePauseWindow_getNewPoolPauseWindowEndTime_concrete7p1__basis_root is Test {
  FactoryWidePauseWindow c0;
  function setUp() public {
    vm.warp(4294967294);
    c0 = new FactoryWidePauseWindow(1);
  }
  function test_cov_0() public {
    vm.warp(4294967294);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    uint32 _veriput_concrete_return = c0.getNewPoolPauseWindowEndTime();
    assertEq(_veriput_concrete_return, uint32(4294967295), "fixed witness return must match");
  }
}

contract FactoryWidePauseWindowCovTest_1 is Test {
  FactoryWidePauseWindow c0;
  function setUp() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    c0 = new FactoryWidePauseWindow(0);
  }
}
