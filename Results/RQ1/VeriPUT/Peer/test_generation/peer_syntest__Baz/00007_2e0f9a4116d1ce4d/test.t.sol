// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Baz} from "../src/flat.sol";

contract BazCovTest_Baz_echidna_all_states_put63p1_p1_part_part0_r__K0 is Test {
  Baz c0;
  function setUp() public {
    c0 = new Baz();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 4294967294, 50499692625)));
    uint256 _pre_state1 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _pre_state2 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 8) & 255);
    uint256 _pre_state3 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 16) & 255);
    uint256 _pre_state4 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 24) & 255);
    uint256 _pre_state5 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 32) & 255);
    vm.assume((_pre_state1 == 0 || _pre_state2 == 0 || _pre_state3 == 0 || _pre_state4 == 0));
    vm.assume((_pre_state1 == 0 || _pre_state2 == 0 || _pre_state3 == 0));
    vm.assume((_pre_state1 == 0 || _pre_state2 == 0));
    vm.assume(_pre_state1 == 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.echidna_all_states();
    if (p_msg_sender == address(uint160(4294967294))) {
      assertEq(_put_ret, true, "fixed witness return");
    }
    uint256 _post_state1 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _post_state2 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 8) & 255);
    uint256 _post_state3 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 16) & 255);
    uint256 _post_state4 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 24) & 255);
    uint256 _post_state5 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 32) & 255);
    assertTrue(_put_ret, "return: return == true");
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}

contract BazCovTest_Baz_echidna_all_states_put63p1_p1_part_part0_w_r__K1 is Test {
  Baz c0;
  function setUp() public {
    c0 = new Baz();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 4294967292, 4294967293)));
    uint256 _pre_state1 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _pre_state2 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 8) & 255);
    uint256 _pre_state3 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 16) & 255);
    uint256 _pre_state4 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 24) & 255);
    uint256 _pre_state5 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 32) & 255);
    vm.assume((_pre_state1 == 0 || _pre_state2 == 0 || _pre_state3 == 0 || _pre_state4 == 0));
    vm.assume((_pre_state1 == 0 || _pre_state2 == 0 || _pre_state3 == 0));
    vm.assume((_pre_state1 == 0 || _pre_state2 == 0));
    vm.assume(_pre_state1 == 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.echidna_all_states();
    if (p_msg_sender == address(uint160(4294967292))) {
      assertEq(_put_ret, true, "fixed witness return");
    }
    uint256 _post_state1 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _post_state2 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 8) & 255);
    uint256 _post_state3 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 16) & 255);
    uint256 _post_state4 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 24) & 255);
    uint256 _post_state5 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 32) & 255);
    assertTrue(_put_ret, "return: return == true");
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}

contract BazCovTest_Baz_echidna_all_states_put63p1_p1_part_part0_w_w__K2 is Test {
  Baz c0;
  function setUp() public {
    c0 = new Baz();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 4294967291)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    uint256 _pre_state1 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _pre_state2 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 8) & 255);
    uint256 _pre_state3 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 16) & 255);
    uint256 _pre_state4 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 24) & 255);
    uint256 _pre_state5 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 32) & 255);
    vm.assume((_pre_state1 == 0 || _pre_state2 == 0 || _pre_state3 == 0 || _pre_state4 == 0));
    vm.assume((_pre_state1 == 0 || _pre_state2 == 0 || _pre_state3 == 0));
    vm.assume((_pre_state1 == 0 || _pre_state2 == 0));
    vm.assume(_pre_state1 == 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.echidna_all_states();
    if (p_msg_sender == address(uint160(0))) {
      assertEq(_put_ret, true, "fixed witness return");
    }
    uint256 _post_state1 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _post_state2 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 8) & 255);
    uint256 _post_state3 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 16) & 255);
    uint256 _post_state4 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 24) & 255);
    uint256 _post_state5 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 32) & 255);
    assertTrue(_put_ret, "return: return == true");
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}

contract test_put_Baz_echidna_all_states_path63p1__AllParts is Test {
  BazCovTest_Baz_echidna_all_states_put63p1_p1_part_part0_r__K0 part0;
  BazCovTest_Baz_echidna_all_states_put63p1_p1_part_part0_w_r__K1 part1;
  BazCovTest_Baz_echidna_all_states_put63p1_p1_part_part0_w_w__K2 part2;
  function setUp() public {
    part0 = new BazCovTest_Baz_echidna_all_states_put63p1_p1_part_part0_r__K0(); part0.setUp();
    part1 = new BazCovTest_Baz_echidna_all_states_put63p1_p1_part_part0_w_r__K1(); part1.setUp();
    part2 = new BazCovTest_Baz_echidna_all_states_put63p1_p1_part_part0_w_w__K2(); part2.setUp();
  }
  function test_put_Baz_echidna_all_states_path63p1(address p_msg_sender) public {
    part0.veriput_part(p_msg_sender);
    part1.veriput_part(p_msg_sender);
    part2.veriput_part(p_msg_sender);
  }
}
