// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Ryujin} from "../src/flat.sol";

contract RyujinCovTest_Ryujin_setCooldownEnabled_put3p1_p1_part_part0_w is Test {
  Ryujin c0;
  function setUp() public {
    c0 = new Ryujin();
  }

  function _veriput_parameterized(address p_msg_sender, bool onoff) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    onoff = false;
    uint256 _pre_cooldownEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(15)))) >> 192) & 255);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.setCooldownEnabled(onoff);
    if (p_msg_sender == address(uint160(0)) && onoff == false) {
    }
    uint256 _post_cooldownEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(15)))) >> 192) & 255);
  }

  function test_put_Ryujin_setCooldownEnabled_path3p1_part_part0_w(address p_msg_sender, bool onoff) public {
    _veriput_parameterized(p_msg_sender, onoff);
  }
}
