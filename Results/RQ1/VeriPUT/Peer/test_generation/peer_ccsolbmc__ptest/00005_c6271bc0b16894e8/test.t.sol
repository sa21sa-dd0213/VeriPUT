// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Primality} from "../src/flat.sol";

contract PrimalityCovTest_Primality_setY_put3p1_p1_part_part0_r__K0 is Test {
  Primality c0;
  function setUp() public {
    c0 = new Primality();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 _y) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _y = bound(_y, 115792089237316195423570985008687907853269984665640564039457584007913129639935, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_y = uint256(vm.load(address(c0), bytes32(uint256(2))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.setY(_y);
    if (p_msg_sender == address(uint160(0)) && _y == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) {
    }
    uint256 _post_y = uint256(vm.load(address(c0), bytes32(uint256(2))));
  }

  function veriput_part(address p_msg_sender, uint256 _y) public {
    _veriput_parameterized(p_msg_sender, _y);
    { PrimalityCovTest_Primality_setY_concrete3p1__basis_part0_r__W__K0 _veriput_w = new PrimalityCovTest_Primality_setY_concrete3p1__basis_part0_r__W__K0(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract PrimalityCovTest_Primality_setY_concrete3p1__basis_part0_r__W__K0 is Test {
  Primality c0;
  function setUp() public {
    c0 = new Primality();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(973013) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    c0.setY(uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935));
    uint256 _veriput_fixed_state_largePrime_0 = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _veriput_fixed_state_x_1 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _veriput_fixed_state_y_2 = uint256(vm.load(address(c0), bytes32(uint256(2))));
  }
}

contract PrimalityCovTest_Primality_setY_put3p1_p1_part_part0_w_r__K1 is Test {
  Primality c0;
  function setUp() public {
    c0 = new Primality();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 _y) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _y = bound(_y, 115792089237316195423570985008687907853269984665640564039457584007913129639934, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
    uint256 _pre_y = uint256(vm.load(address(c0), bytes32(uint256(2))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.setY(_y);
    if (p_msg_sender == address(uint160(0)) && _y == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)) {
    }
    uint256 _post_y = uint256(vm.load(address(c0), bytes32(uint256(2))));
  }

  function veriput_part(address p_msg_sender, uint256 _y) public {
    _veriput_parameterized(p_msg_sender, _y);
    { PrimalityCovTest_Primality_setY_concrete3p1__basis_part0_w_r__W__K1 _veriput_w = new PrimalityCovTest_Primality_setY_concrete3p1__basis_part0_w_r__W__K1(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract PrimalityCovTest_Primality_setY_concrete3p1__basis_part0_w_r__W__K1 is Test {
  Primality c0;
  function setUp() public {
    c0 = new Primality();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(973013) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    c0.setY(uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934));
    uint256 _veriput_fixed_state_largePrime_0 = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _veriput_fixed_state_x_1 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _veriput_fixed_state_y_2 = uint256(vm.load(address(c0), bytes32(uint256(2))));
  }
}

contract PrimalityCovTest_Primality_setY_put3p1_p1_part_part0_w_w__K2 is Test {
  Primality c0;
  function setUp() public {
    c0 = new Primality();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 _y) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _y = bound(_y, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
    uint256 _pre_y = uint256(vm.load(address(c0), bytes32(uint256(2))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.setY(_y);
    if (p_msg_sender == address(uint160(0)) && _y == uint256(0)) {
    }
    uint256 _post_y = uint256(vm.load(address(c0), bytes32(uint256(2))));
  }

  function veriput_part(address p_msg_sender, uint256 _y) public {
    _veriput_parameterized(p_msg_sender, _y);
    { PrimalityCovTest_Primality_setY_concrete3p1__basis_part0_w_w__W__K2 _veriput_w = new PrimalityCovTest_Primality_setY_concrete3p1__basis_part0_w_w__W__K2(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract PrimalityCovTest_Primality_setY_concrete3p1__basis_part0_w_w__W__K2 is Test {
  Primality c0;
  function setUp() public {
    c0 = new Primality();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(973013) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    c0.setY(uint256(0));
    uint256 _veriput_fixed_state_largePrime_0 = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _veriput_fixed_state_x_1 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _veriput_fixed_state_y_2 = uint256(vm.load(address(c0), bytes32(uint256(2))));
  }
}

contract test_put_Primality_setY_path3p1__AllParts is Test {
  PrimalityCovTest_Primality_setY_put3p1_p1_part_part0_r__K0 part0;
  PrimalityCovTest_Primality_setY_put3p1_p1_part_part0_w_r__K1 part1;
  PrimalityCovTest_Primality_setY_put3p1_p1_part_part0_w_w__K2 part2;
  function setUp() public {
    part0 = new PrimalityCovTest_Primality_setY_put3p1_p1_part_part0_r__K0(); part0.setUp();
    part1 = new PrimalityCovTest_Primality_setY_put3p1_p1_part_part0_w_r__K1(); part1.setUp();
    part2 = new PrimalityCovTest_Primality_setY_put3p1_p1_part_part0_w_w__K2(); part2.setUp();
  }
  function test_put_Primality_setY_path3p1(address p_msg_sender, uint256 _y) public {
    part0.veriput_part(p_msg_sender, _y);
    part1.veriput_part(p_msg_sender, _y);
    part2.veriput_part(p_msg_sender, _y);
  }
}
