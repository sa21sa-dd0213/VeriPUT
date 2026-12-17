// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {cs6} from "../src/flat.sol";

contract cs6CovTest_cs6_g_put51p1 is Test {
  cs6 c0;
  function setUp() public {
    c0 = new cs6();
  }

  function _veriput_parameterized(address p_msg_sender, bool a) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    a = true;
    uint256 _pre_x = uint256(vm.load(address(c0), bytes32(uint256(0))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.g(a);
    if (p_msg_sender == address(uint160(0)) && a == true) {
    }
    uint256 _post_x = uint256(vm.load(address(c0), bytes32(uint256(0))));
  }

  function test_put_cs6_g_path51p1(address p_msg_sender, bool a) public {
    _veriput_parameterized(p_msg_sender, a);
  }
}
