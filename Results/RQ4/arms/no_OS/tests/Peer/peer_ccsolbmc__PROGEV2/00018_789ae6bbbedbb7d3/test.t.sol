// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {PROGEV2} from "../src/flat.sol";

contract PROGEV2CovTest_PROGEV2_setFeeEnabled_put3p1_p1_part_part0_w is Test {
  PROGEV2 c0;
  function setUp() public {
    c0 = new PROGEV2();
  }

  function _veriput_parameterized(address p_msg_sender, bool enable) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    enable = false;
    uint256 _pre_feeEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 192) & 255);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.setFeeEnabled(enable);
    if (p_msg_sender == address(uint160(0)) && enable == false) {
    }
    uint256 _post_feeEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 192) & 255);
  }

  function test_put_PROGEV2_setFeeEnabled_path3p1_part_part0_w(address p_msg_sender, bool enable) public {
    _veriput_parameterized(p_msg_sender, enable);
  }
}
