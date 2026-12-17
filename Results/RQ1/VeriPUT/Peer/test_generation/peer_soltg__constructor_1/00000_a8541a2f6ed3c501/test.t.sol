// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {C1} from "../src/flat.sol";

contract C1CovTest_C1_f1_put15p1_p1_part_part0_r__K0 is Test {
  C1 c0;
  function setUp() public {
    c0 = new C1(0);
  }

  function _veriput_parameterized(address p_msg_sender, uint256 _x) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _x = bound(_x, 115792089237316195423570985008687907853269984665640564039457584007913129639935, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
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
    c0.f1(_x);
    if (p_msg_sender == address(uint160(0)) && _x == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) {
    }
    uint256 _post_x = uint256(vm.load(address(c0), bytes32(uint256(0))));
  }

  function veriput_part(address p_msg_sender, uint256 _x) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); C1CovTest__S00__K0 _s0_0 = new C1CovTest__S00__K0(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_0(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, _x);
    { C1CovTest_C1_f1_concrete15p1__basis_part0_r__W__K0 _veriput_w = new C1CovTest_C1_f1_concrete15p1__basis_part0_r__W__K0(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract C1CovTest_C1_f1_concrete15p1__basis_part0_r__W__K0 is Test {
  C1 c0;
  function setUp() public {
    c0 = new C1(0);
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(2) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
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
    c0.f1(uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935));
    uint256 _veriput_fixed_state_x_0 = uint256(vm.load(address(c0), bytes32(uint256(0))));
  }
}

contract C1CovTest__S00__K0 is Test {
  C1 c0;
  function setUp() public {
    c0 = new C1(0);
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.f1{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    { bool _ok0 = false; try c0.set_max1{gas: 16000000}(0, 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    { bool _ok0 = false; try c0.set_max1{gas: 16000000}(115792089237316195423570985008687907853269984665640564039457584007913129639935, 115792089237316195423570985008687907853269984665640564039457584007913129639934) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    { bool _ok0 = false; try c0.set_max1{gas: 16000000}(115792089237316195423570985008687907853269984665640564039457584007913129639935, 115792089237316195423570985008687907853269984665640564039457584007913129639935) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_0"))) return _veriput_expected_test_cov_0(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_1"))) return _veriput_expected_test_cov_1(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_2"))) return _veriput_expected_test_cov_2(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_3"))) return _veriput_expected_test_cov_3(n);
    revert("veriput oracle: unknown test");
  }
}

contract C1CovTest_C1_f1_put15p1_p1_part_part0_w_r__K1 is Test {
  C1 c0;
  function setUp() public {
    c0 = new C1(0);
  }

  function _veriput_parameterized(address p_msg_sender, uint256 _x) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _x = bound(_x, 115792089237316195423570985008687907853269984665640564039457584007913129639934, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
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
    c0.f1(_x);
    if (p_msg_sender == address(uint160(0)) && _x == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)) {
    }
    uint256 _post_x = uint256(vm.load(address(c0), bytes32(uint256(0))));
  }

  function veriput_part(address p_msg_sender, uint256 _x) public {
    _veriput_parameterized(p_msg_sender, _x);
    { C1CovTest_C1_f1_concrete15p1__basis_part0_w_r__W__K1 _veriput_w = new C1CovTest_C1_f1_concrete15p1__basis_part0_w_r__W__K1(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract C1CovTest_C1_f1_concrete15p1__basis_part0_w_r__W__K1 is Test {
  C1 c0;
  function setUp() public {
    c0 = new C1(0);
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(2) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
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
    c0.f1(uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934));
    uint256 _veriput_fixed_state_x_0 = uint256(vm.load(address(c0), bytes32(uint256(0))));
  }
}

contract C1CovTest_C1_f1_put15p1_p1_part_part0_w_w__K2 is Test {
  C1 c0;
  function setUp() public {
    c0 = new C1(0);
  }

  function _veriput_parameterized(address p_msg_sender, uint256 _x) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _x = bound(_x, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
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
    c0.f1(_x);
    if (p_msg_sender == address(uint160(0)) && _x == uint256(0)) {
    }
    uint256 _post_x = uint256(vm.load(address(c0), bytes32(uint256(0))));
  }

  function veriput_part(address p_msg_sender, uint256 _x) public {
    _veriput_parameterized(p_msg_sender, _x);
    { C1CovTest_C1_f1_concrete15p1__basis_part0_w_w__W__K2 _veriput_w = new C1CovTest_C1_f1_concrete15p1__basis_part0_w_w__W__K2(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract C1CovTest_C1_f1_concrete15p1__basis_part0_w_w__W__K2 is Test {
  C1 c0;
  function setUp() public {
    c0 = new C1(0);
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(2) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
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
    c0.f1(uint256(0));
    uint256 _veriput_fixed_state_x_0 = uint256(vm.load(address(c0), bytes32(uint256(0))));
  }
}

contract test_put_C1_f1_path15p1__AllParts is Test {
  C1CovTest_C1_f1_put15p1_p1_part_part0_r__K0 part0;
  C1CovTest_C1_f1_put15p1_p1_part_part0_w_r__K1 part1;
  C1CovTest_C1_f1_put15p1_p1_part_part0_w_w__K2 part2;
  function setUp() public {
    part0 = new C1CovTest_C1_f1_put15p1_p1_part_part0_r__K0(); part0.setUp();
    part1 = new C1CovTest_C1_f1_put15p1_p1_part_part0_w_r__K1(); part1.setUp();
    part2 = new C1CovTest_C1_f1_put15p1_p1_part_part0_w_w__K2(); part2.setUp();
  }
  function test_put_C1_f1_path15p1(address p_msg_sender, uint256 _x) public {
    part0.veriput_part(p_msg_sender, _x);
    part1.veriput_part(p_msg_sender, _x);
    part2.veriput_part(p_msg_sender, _x);
  }
}
