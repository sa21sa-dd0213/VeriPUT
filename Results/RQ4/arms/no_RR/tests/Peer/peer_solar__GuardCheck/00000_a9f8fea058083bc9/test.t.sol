// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {GuardCheck} from "../src/flat.sol";

contract GuardCheckCovTest_GuardCheck_donate_concrete2p1__basis_root is Test {
  GuardCheck c0;
  function setUp() public {
    c0 = new GuardCheck();
  }
  function test_cov_5() public {
    vm.deal(address(uint160(4294967295)), 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967295)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.donate{value: 115792089237316195423570985008687907853269984665640564039457584007913129639935}(address(uint160(0))) {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
  }
}
