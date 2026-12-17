// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {A} from "../src/flat.sol";

contract ACovTest_A_set_put3p1_p1_part_part0_r__K0 is Test {
  A c0;
  function setUp() public {
    c0 = new A();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 j) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    j = bound(j, 115792089237316195423570985008687907853269984665640564039457584007913129639935, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_a = uint256(vm.load(address(c0), bytes32(uint256(0))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.set(j);
    if (p_msg_sender == address(uint160(0)) && j == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) {
    }
    uint256 _post_a = uint256(vm.load(address(c0), bytes32(uint256(0))));
  }

  function veriput_part(address p_msg_sender, uint256 j) public {
    _veriput_parameterized(p_msg_sender, j);
  }
}

contract ACovTest_A_set_put3p1_p1_part_part0_w_r__K1 is Test {
  A c0;
  function setUp() public {
    c0 = new A();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 j) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    j = bound(j, 115792089237316195423570985008687907853269984665640564039457584007913129639934, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
    uint256 _pre_a = uint256(vm.load(address(c0), bytes32(uint256(0))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.set(j);
    if (p_msg_sender == address(uint160(0)) && j == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)) {
    }
    uint256 _post_a = uint256(vm.load(address(c0), bytes32(uint256(0))));
  }

  function veriput_part(address p_msg_sender, uint256 j) public {
    _veriput_parameterized(p_msg_sender, j);
  }
}

contract ACovTest_A_set_put3p1_p1_part_part0_w_w__K2 is Test {
  A c0;
  function setUp() public {
    c0 = new A();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 j) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    j = bound(j, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
    uint256 _pre_a = uint256(vm.load(address(c0), bytes32(uint256(0))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.set(j);
    if (p_msg_sender == address(uint160(0)) && j == uint256(0)) {
    }
    uint256 _post_a = uint256(vm.load(address(c0), bytes32(uint256(0))));
  }

  function veriput_part(address p_msg_sender, uint256 j) public {
    _veriput_parameterized(p_msg_sender, j);
  }
}

contract test_put_A_set_path3p1__AllParts is Test {
  ACovTest_A_set_put3p1_p1_part_part0_r__K0 part0;
  ACovTest_A_set_put3p1_p1_part_part0_w_r__K1 part1;
  ACovTest_A_set_put3p1_p1_part_part0_w_w__K2 part2;
  function setUp() public {
    part0 = new ACovTest_A_set_put3p1_p1_part_part0_r__K0(); part0.setUp();
    part1 = new ACovTest_A_set_put3p1_p1_part_part0_w_r__K1(); part1.setUp();
    part2 = new ACovTest_A_set_put3p1_p1_part_part0_w_w__K2(); part2.setUp();
  }
  function test_put_A_set_path3p1(address p_msg_sender, uint256 j) public {
    part0.veriput_part(p_msg_sender, j);
    part1.veriput_part(p_msg_sender, j);
    part2.veriput_part(p_msg_sender, j);
  }
}
