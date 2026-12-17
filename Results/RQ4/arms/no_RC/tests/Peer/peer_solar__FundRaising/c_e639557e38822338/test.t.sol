// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {FundRaising} from "../src/flat.sol";

contract FundRaisingCovTest_4 is Test {
  FundRaising c0;
  function setUp() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.startPrank(address(uint160(4294967295)));
    c0 = new FundRaising(0, 0);
    vm.stopPrank();
  }
  function test_cov_8() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.prank(address(uint160(4294967294)));
    try c0.withdrawOwner{gas: 16000000}() {} catch {}
  }
}
