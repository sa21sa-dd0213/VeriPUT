// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {DateTime} from "../src/flat.sol";

contract DateTimeCovTest_DateTime_getDaysInMonth_concrete14p1__basis_part0_w_w is Test {
  DateTime c0;
  function setUp() public {
    c0 = new DateTime();
  }
  function test_cov_1() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    uint8 _veriput_concrete_return = c0.getDaysInMonth(uint8(6), uint16(0));
    assertEq(_veriput_concrete_return, uint8(30), "fixed witness return must match");
  }
}
