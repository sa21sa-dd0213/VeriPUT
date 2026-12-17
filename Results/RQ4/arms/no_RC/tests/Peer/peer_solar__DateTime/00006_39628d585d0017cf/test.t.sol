// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {DateTime} from "../src/flat.sol";

contract DateTimeCovTest_DateTime_getDaysInMonth_concrete2046p1__basis_part0_w_w is Test {
  DateTime c0;
  function setUp() public {
    c0 = new DateTime();
  }
  function test_cov_2() public {
    vm.warp(0);
    vm.roll(0);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    uint8 _veriput_concrete_return = c0.getDaysInMonth(uint8(0), uint16(0));
    assertEq(_veriput_concrete_return, uint8(29), "fixed witness return must match");
  }
}
