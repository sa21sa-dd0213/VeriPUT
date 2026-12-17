// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Math} from "../src/flat.sol";

contract MathCovTest_Math_ceilDiv_put6p1 is Test {
  Math c0;
  function setUp() public {
    c0 = new Math();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 a, uint256 b) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    a = bound(a, 1, 1);
    b = bound(b, 2, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.warp(0);
    vm.roll(0);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.ceilDiv(a, b);
    if (p_msg_sender == address(uint160(0)) && a == uint256(1) && b == uint256(2)) {
    }
  }

  function test_put_Math_ceilDiv_path6p1(address p_msg_sender, uint256 a, uint256 b) public {
    _veriput_parameterized(p_msg_sender, a, b);
  }
}
