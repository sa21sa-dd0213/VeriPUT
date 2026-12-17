// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {PROGEV2} from "../src/flat.sol";

contract PROGEV2CovTest_PROGEV2_manualRoge_put3p1_p1_part_part0_w_r is Test {
  PROGEV2 c0;
  function setUp() public {
    c0 = new PROGEV2();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 amount) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    amount = bound(amount, 8, 8);
    uint256 _pre_ROGE = (uint256(vm.load(address(c0), bytes32(uint256(10)))) & 1461501637330902918203684832716283019655932542975);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.manualRoge(amount);
    if (p_msg_sender == address(uint160(0)) && amount == uint256(8)) {
    }
    uint256 _post_ROGE = (uint256(vm.load(address(c0), bytes32(uint256(10)))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_PROGEV2_manualRoge_path3p1_part_part0_w_r(address p_msg_sender, uint256 amount) public {
    _veriput_parameterized(p_msg_sender, amount);
  }
}
