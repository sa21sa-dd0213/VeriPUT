// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Cr1} from "../src/flat.sol";

contract Cr1CovTest_Cr1_add_put6p1_p1_part_part0_r__K0 is Test {
  Cr1 c0;
  function setUp() public {
    c0 = new Cr1();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 x, uint256 y) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    x = bound(x, 115792089237316195423570985008687907853269984665640564039457584007913129639935, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    y = bound(y, 0, 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.add(x, y);
    if (p_msg_sender == address(uint160(0)) && x == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) && y == uint256(0)) {
      assertEq(_put_ret, uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935), "fixed witness return");
    }
    assertEq(uint256(_put_ret), x, "return: return == x");
  }

  function veriput_part(address p_msg_sender, uint256 x, uint256 y) public {
    _veriput_parameterized(p_msg_sender, x, y);
    { Cr1CovTest_Cr1_add_concrete6p1__basis_part0_r__W__K0 _veriput_w = new Cr1CovTest_Cr1_add_concrete6p1__basis_part0_r__W__K0(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract Cr1CovTest_Cr1_add_concrete6p1__basis_part0_r__W__K0 is Test {
  Cr1 c0;
  function setUp() public {
    c0 = new Cr1();
  }
  function _w_test_cov_0() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    uint256 _veriput_concrete_return = c0.add(uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935), uint256(0));
    assertEq(_veriput_concrete_return, uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935), "fixed witness return must match");
  }
}

contract Cr1CovTest_Cr1_add_put6p1_p1_part_part0_w_r__K1 is Test {
  Cr1 c0;
  function setUp() public {
    c0 = new Cr1();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 x, uint256 y) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    x = bound(x, 115792089237316195423570985008687907853269984665640564039457584007913129639934, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
    y = bound(y, 0, 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.add(x, y);
    if (p_msg_sender == address(uint160(0)) && x == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934) && y == uint256(0)) {
      assertEq(_put_ret, uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934), "fixed witness return");
    }
    assertEq(uint256(_put_ret), x, "return: return == x");
  }

  function veriput_part(address p_msg_sender, uint256 x, uint256 y) public {
    _veriput_parameterized(p_msg_sender, x, y);
    { Cr1CovTest_Cr1_add_concrete6p1__basis_part0_w_r__W__K1 _veriput_w = new Cr1CovTest_Cr1_add_concrete6p1__basis_part0_w_r__W__K1(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract Cr1CovTest_Cr1_add_concrete6p1__basis_part0_w_r__W__K1 is Test {
  Cr1 c0;
  function setUp() public {
    c0 = new Cr1();
  }
  function _w_test_cov_0() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    uint256 _veriput_concrete_return = c0.add(uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934), uint256(0));
    assertEq(_veriput_concrete_return, uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934), "fixed witness return must match");
  }
}

contract Cr1CovTest_Cr1_add_put6p1_p1_part_part0_w_w__K2 is Test {
  Cr1 c0;
  function setUp() public {
    c0 = new Cr1();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 x, uint256 y) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    x = bound(x, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
    y = bound(y, 0, 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.add(x, y);
    if (p_msg_sender == address(uint160(0)) && x == uint256(0) && y == uint256(0)) {
      assertEq(_put_ret, uint256(0), "fixed witness return");
    }
    assertLe(uint256(_put_ret), 115792089237316195423570985008687907853269984665640564039457584007913129639935, "return: return in [0, 115792089237316195423570985008687907853269984665640564039457584007913129639935]");
    assertEq(uint256(_put_ret), x, "return: return == x");
    assertEq(uint256(_put_ret), (uint256(x) + uint256(y)), "return: return == (x + y)");
  }

  function veriput_part(address p_msg_sender, uint256 x, uint256 y) public {
    _veriput_parameterized(p_msg_sender, x, y);
    { Cr1CovTest_Cr1_add_concrete6p1__basis_part0_w_w__W__K2 _veriput_w = new Cr1CovTest_Cr1_add_concrete6p1__basis_part0_w_w__W__K2(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract Cr1CovTest_Cr1_add_concrete6p1__basis_part0_w_w__W__K2 is Test {
  Cr1 c0;
  function setUp() public {
    c0 = new Cr1();
  }
  function _w_test_cov_0() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    uint256 _veriput_concrete_return = c0.add(uint256(0), uint256(0));
    assertEq(_veriput_concrete_return, uint256(0), "fixed witness return must match");
  }
}

contract test_put_Cr1_add_path6p1__AllParts is Test {
  Cr1CovTest_Cr1_add_put6p1_p1_part_part0_r__K0 part0;
  Cr1CovTest_Cr1_add_put6p1_p1_part_part0_w_r__K1 part1;
  Cr1CovTest_Cr1_add_put6p1_p1_part_part0_w_w__K2 part2;
  function setUp() public {
    part0 = new Cr1CovTest_Cr1_add_put6p1_p1_part_part0_r__K0(); part0.setUp();
    part1 = new Cr1CovTest_Cr1_add_put6p1_p1_part_part0_w_r__K1(); part1.setUp();
    part2 = new Cr1CovTest_Cr1_add_put6p1_p1_part_part0_w_w__K2(); part2.setUp();
  }
  function test_put_Cr1_add_path6p1(address p_msg_sender, uint256 x, uint256 y) public {
    part0.veriput_part(p_msg_sender, x, y);
    part1.veriput_part(p_msg_sender, x, y);
    part2.veriput_part(p_msg_sender, x, y);
  }
}
