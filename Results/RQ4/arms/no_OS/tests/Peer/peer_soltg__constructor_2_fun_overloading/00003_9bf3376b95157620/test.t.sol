// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {C2} from "../src/flat.sol";

contract C2CovTest_0_C2_f2_put14_pf89p1__pf89p1_part_part0_r is Test {
  C2 c0;
  function setUp() public {
    c0 = new C2(0, 0);
  }

  function _veriput_parameterized(address p_msg_sender, uint256 _x, uint256 _y) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _x = bound(_x, 0, 0);
    _y = bound(_y, 115792089237316195423570985008687907853269984665640564039457584007913129639935, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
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
    c0.f2(_x, _y);
    if (p_msg_sender == address(uint160(0)) && _x == uint256(0) && _y == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) {
    }
    uint256 _post_x = uint256(vm.load(address(c0), bytes32(uint256(0))));
  }

  function test_put_C2_f2_path14_pf89p1_part_part0_r(address p_msg_sender, uint256 _x, uint256 _y) public {
    _veriput_parameterized(p_msg_sender, _x, _y);
  }
}

contract C2CovTest_1 is Test {
  C2 c0;
  function setUp() public {
    c0 = new C2(115792089237316195423570985008687907853269984665640564039457584007913129639935, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
  }
}
