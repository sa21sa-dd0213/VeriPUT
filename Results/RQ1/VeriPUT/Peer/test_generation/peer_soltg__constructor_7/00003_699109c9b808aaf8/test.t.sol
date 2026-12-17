// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {B7} from "../src/flat.sol";

contract B7CovTest_B7_g7_put7p1_p1_part_part0_r_r__K0 is Test {
  B7 c0;
  function setUp() public {
    c0 = new B7();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 2147483689, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_x = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _pre_x_3 = uint256(vm.load(address(c0), bytes32(uint256(0))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.g7();
    if (p_msg_sender == address(uint160(2147483689))) {
      assertEq(_put_ret, uint256(42), "fixed witness return");
    }
    uint256 _post_x = uint256(vm.load(address(c0), bytes32(uint256(0))));
    assertGt(_post_x, _pre_x, "x: post > pre");
    assertEq(_post_x, 42, "x: post == 42");
    assertEq(uint256(_put_ret), 42, "return: return == 42");
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}

contract B7CovTest_B7_g7_put7p1_p1_part_part0_r_w__K1 is Test {
  B7 c0;
  function setUp() public {
    c0 = new B7();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 43, 2147483688)));
    uint256 _pre_x = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _pre_x_3 = uint256(vm.load(address(c0), bytes32(uint256(0))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.g7();
    if (p_msg_sender == address(uint160(43))) {
      assertEq(_put_ret, uint256(42), "fixed witness return");
    }
    uint256 _post_x = uint256(vm.load(address(c0), bytes32(uint256(0))));
    assertGt(_post_x, _pre_x, "x: post > pre");
    assertEq(_post_x, 42, "x: post == 42");
    assertEq(uint256(_put_ret), 42, "return: return == 42");
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}

contract B7CovTest_B7_g7_put7p1_p1_part_part0_w_r__K2 is Test {
  B7 c0;
  function setUp() public {
    c0 = new B7();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 41, 42)));
    uint256 _pre_x = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _pre_x_3 = uint256(vm.load(address(c0), bytes32(uint256(0))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.g7();
    if (p_msg_sender == address(uint160(41))) {
      assertEq(_put_ret, uint256(42), "fixed witness return");
    }
    uint256 _post_x = uint256(vm.load(address(c0), bytes32(uint256(0))));
    assertGt(_post_x, _pre_x, "x: post > pre");
    assertEq(_post_x, 42, "x: post == 42");
    assertEq(uint256(_put_ret), 42, "return: return == 42");
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}

contract B7CovTest_B7_g7_put7p1_p1_part_part0_w_w__K3 is Test {
  B7 c0;
  function setUp() public {
    c0 = new B7();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 40)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    uint256 _pre_x = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _pre_x_3 = uint256(vm.load(address(c0), bytes32(uint256(0))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.g7();
    if (p_msg_sender == address(uint160(0))) {
      assertEq(_put_ret, uint256(42), "fixed witness return");
    }
    uint256 _post_x = uint256(vm.load(address(c0), bytes32(uint256(0))));
    assertGt(_post_x, _pre_x, "x: post > pre");
    assertEq(_post_x, 42, "x: post == 42");
    assertEq(uint256(_put_ret), 42, "return: return == 42");
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}

contract test_put_B7_g7_path7p1__AllParts is Test {
  B7CovTest_B7_g7_put7p1_p1_part_part0_r_r__K0 part0;
  B7CovTest_B7_g7_put7p1_p1_part_part0_r_w__K1 part1;
  B7CovTest_B7_g7_put7p1_p1_part_part0_w_r__K2 part2;
  B7CovTest_B7_g7_put7p1_p1_part_part0_w_w__K3 part3;
  function setUp() public {
    part0 = new B7CovTest_B7_g7_put7p1_p1_part_part0_r_r__K0(); part0.setUp();
    part1 = new B7CovTest_B7_g7_put7p1_p1_part_part0_r_w__K1(); part1.setUp();
    part2 = new B7CovTest_B7_g7_put7p1_p1_part_part0_w_r__K2(); part2.setUp();
    part3 = new B7CovTest_B7_g7_put7p1_p1_part_part0_w_w__K3(); part3.setUp();
  }
  function test_put_B7_g7_path7p1(address p_msg_sender) public {
    part0.veriput_part(p_msg_sender);
    part1.veriput_part(p_msg_sender);
    part2.veriput_part(p_msg_sender);
    part3.veriput_part(p_msg_sender);
  }
}
