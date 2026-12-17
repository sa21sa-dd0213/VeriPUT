// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {B8} from "../src/flat.sol";
import {A8} from "../src/flat.sol";

contract B8CovTest_B8_f8_put15p1_p1_part_part0_r_r__K0 is Test {
  B8 c0;
  function setUp() public {
    c0 = new B8();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 4060358720, 50499692625)));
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
    if (p_msg_sender == address(uint160(4060358720))) {
    }
    uint256 _post_y = uint256(vm.load(address(c0), bytes32(uint256(1))));
  }

  function veriput_part(address p_msg_sender) public {
    { uint256 _veriput_s0 = vm.snapshotState();

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender);
    { B8CovTest_B8_f8_concrete15p1__basis_part0_r_r__W__K0 _veriput_w = new B8CovTest_B8_f8_concrete15p1__basis_part0_r_r__W__K0(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract B8CovTest_B8_f8_concrete15p1__basis_part0_r_r__W__K0 is Test {
  B8 c0;
  function setUp() public {
    c0 = new B8();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4060358720)), address(uint160(0)));
    c0.f8();
    uint256 _veriput_fixed_state_y_1 = uint256(vm.load(address(c0), bytes32(uint256(1))));
  }
}

contract B8CovTest_B8_f8_put15p1_p1_part_part0_r_w__K1 is Test {
  B8 c0;
  function setUp() public {
    c0 = new B8();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 3791923280, 4060358719)));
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
    if (p_msg_sender == address(uint160(3791923280))) {
    }
    uint256 _post_y = uint256(vm.load(address(c0), bytes32(uint256(1))));
  }

  function veriput_part(address p_msg_sender) public {
    { uint256 _veriput_s0 = vm.snapshotState();

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender);
    { B8CovTest_B8_f8_concrete15p1__basis_part0_r_w__W__K1 _veriput_w = new B8CovTest_B8_f8_concrete15p1__basis_part0_r_w__W__K1(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract B8CovTest_B8_f8_concrete15p1__basis_part0_r_w__W__K1 is Test {
  B8 c0;
  function setUp() public {
    c0 = new B8();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(3791923280)), address(uint160(0)));
    c0.f8();
    uint256 _veriput_fixed_state_y_1 = uint256(vm.load(address(c0), bytes32(uint256(1))));
  }
}

contract B8CovTest_B8_f8_put15p1_p1_part_part0_w_r__K2 is Test {
  B8 c0;
  function setUp() public {
    c0 = new B8();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1912875072, 3791923279)));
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
    if (p_msg_sender == address(uint160(1912875072))) {
    }
    uint256 _post_y = uint256(vm.load(address(c0), bytes32(uint256(1))));
  }

  function veriput_part(address p_msg_sender) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); B8CovTest__S01__K2 _s0_0 = new B8CovTest__S01__K2(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_0(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender);
    { B8CovTest_B8_f8_concrete15p1__basis_part0_w_r__W__K2 _veriput_w = new B8CovTest_B8_f8_concrete15p1__basis_part0_w_r__W__K2(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract B8CovTest_B8_f8_concrete15p1__basis_part0_w_r__W__K2 is Test {
  B8 c0;
  function setUp() public {
    c0 = new B8();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(1912875072)), address(uint160(0)));
    c0.f8();
    uint256 _veriput_fixed_state_y_1 = uint256(vm.load(address(c0), bytes32(uint256(1))));
  }
}

contract B8CovTest__S01__K2 is Test {
  B8 c0;
  function setUp() public {
    c0 = new B8();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.f8{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_0"))) return _veriput_expected_test_cov_0(n);
    revert("veriput oracle: unknown test");
  }
}

contract B8CovTest_B8_f8_put15p1_p1_part_part0_w_w__K3 is Test {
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

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
    { B8CovTest_B8_f8_concrete15p1__basis_part0_w_w__W__K3 _veriput_w = new B8CovTest_B8_f8_concrete15p1__basis_part0_w_w__W__K3(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract B8CovTest_B8_f8_concrete15p1__basis_part0_w_w__W__K3 is Test {
  B8 c0;
  function setUp() public {
    c0 = new B8();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    c0.f8();
    uint256 _veriput_fixed_state_y_0 = uint256(vm.load(address(c0), bytes32(uint256(1))));
  }
}

contract test_put_B8_f8_path15p1__AllParts is Test {
  B8CovTest_B8_f8_put15p1_p1_part_part0_r_r__K0 part0;
  B8CovTest_B8_f8_put15p1_p1_part_part0_r_w__K1 part1;
  B8CovTest_B8_f8_put15p1_p1_part_part0_w_r__K2 part2;
  B8CovTest_B8_f8_put15p1_p1_part_part0_w_w__K3 part3;
  function setUp() public {
    part0 = new B8CovTest_B8_f8_put15p1_p1_part_part0_r_r__K0(); part0.setUp();
    part1 = new B8CovTest_B8_f8_put15p1_p1_part_part0_r_w__K1(); part1.setUp();
    part2 = new B8CovTest_B8_f8_put15p1_p1_part_part0_w_r__K2(); part2.setUp();
    part3 = new B8CovTest_B8_f8_put15p1_p1_part_part0_w_w__K3(); part3.setUp();
  }
  function test_put_B8_f8_path15p1(address p_msg_sender) public {
    part0.veriput_part(p_msg_sender);
    part1.veriput_part(p_msg_sender);
    part2.veriput_part(p_msg_sender);
    part3.veriput_part(p_msg_sender);
  }
}
