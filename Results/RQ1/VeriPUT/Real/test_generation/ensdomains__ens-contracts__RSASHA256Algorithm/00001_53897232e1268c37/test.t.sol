// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {RSASHA256Algorithm} from "../src/flat.sol";

contract RSASHA256AlgorithmCovTest_RSASHA256Algorithm_verify_concrete239_fb is Test {
  RSASHA256Algorithm c0;
  function setUp() public {
    c0 = new RSASHA256Algorithm();
  }
  function test_cov_0() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    bool _veriput_concrete_return = c0.verify(new bytes(11), hex"", hex"");
    assertEq(_veriput_concrete_return, false, "fixed witness return must match");
  }
}
