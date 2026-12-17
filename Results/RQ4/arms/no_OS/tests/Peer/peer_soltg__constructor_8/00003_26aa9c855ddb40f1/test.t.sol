// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {B8} from "../src/flat.sol";

contract B8CovTest_B8_f8_put15p1_p1_part_part0_w_w is Test {
  B8 c0;
  function setUp() public {
    c0 = new B8();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1912875071)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    uint256 _pre_y = uint256(vm.load(address(c0), bytes32(uint256(1))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.f8();
    if (p_msg_sender == address(uint160(0))) {
    }
    uint256 _post_y = uint256(vm.load(address(c0), bytes32(uint256(1))));
  }

  function test_put_B8_f8_path15p1_part_part0_w_w(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}
