// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Cwb9} from "../src/flat.sol";

contract Cwb9CovTest_Cwb9_f_put2p1 is Test {
  Cwb9 c0;
  function setUp() public {
    c0 = new Cwb9();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value, uint256 x, uint256 y, bool b, bool c) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_msg_value = bound(p_msg_value, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    x = bound(x, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    y = bound(y, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.deal(p_msg_sender, p_msg_value);
    vm.prank(p_msg_sender);
    (bool _esbmc_value_gate_ok, ) = address(c0).call{value: p_msg_value}(abi.encodeWithSignature("f(uint256,uint256,bool,bool)", x, y, b, c));
    assertFalse(_esbmc_value_gate_ok, "value sent to a non-payable entry must revert");

  }

  function test_put_Cwb9_f_path2p1(address p_msg_sender, uint256 p_msg_value, uint256 x, uint256 y, bool b, bool c) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); Cwb9CovTest__S00 _s0_0 = new Cwb9CovTest__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_0(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); Cwb9CovTest__S00 _s0_1 = new Cwb9CovTest__S00(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_6(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }
    { uint256 _s0s2 = vm.snapshotState(); vm.warp(1); vm.roll(1); Cwb9CovTest__S00 _s0_2 = new Cwb9CovTest__S00(); vm.deal(address(_s0_2), type(uint96).max); _s0_2.setUp(); _s0_2._w_test_cov_1(); require(vm.revertToState(_s0s2), "veriput stage0: revertToState"); }
    { uint256 _s0s3 = vm.snapshotState(); vm.warp(1); vm.roll(1); Cwb9CovTest__S00 _s0_3 = new Cwb9CovTest__S00(); vm.deal(address(_s0_3), type(uint96).max); _s0_3.setUp(); _s0_3._w_test_cov_7(); require(vm.revertToState(_s0s3), "veriput stage0: revertToState"); }
    { uint256 _s0s4 = vm.snapshotState(); vm.warp(1); vm.roll(1); Cwb9CovTest__S00 _s0_4 = new Cwb9CovTest__S00(); vm.deal(address(_s0_4), type(uint96).max); _s0_4.setUp(); _s0_4._w_test_cov_2(); require(vm.revertToState(_s0s4), "veriput stage0: revertToState"); }
    { uint256 _s0s5 = vm.snapshotState(); vm.warp(1); vm.roll(1); Cwb9CovTest__S00 _s0_5 = new Cwb9CovTest__S00(); vm.deal(address(_s0_5), type(uint96).max); _s0_5.setUp(); _s0_5._w_test_cov_8(); require(vm.revertToState(_s0s5), "veriput stage0: revertToState"); }
    { uint256 _s0s6 = vm.snapshotState(); vm.warp(1); vm.roll(1); Cwb9CovTest__S00 _s0_6 = new Cwb9CovTest__S00(); vm.deal(address(_s0_6), type(uint96).max); _s0_6.setUp(); _s0_6._w_test_cov_3(); require(vm.revertToState(_s0s6), "veriput stage0: revertToState"); }
    { uint256 _s0s7 = vm.snapshotState(); vm.warp(1); vm.roll(1); Cwb9CovTest__S00 _s0_7 = new Cwb9CovTest__S00(); vm.deal(address(_s0_7), type(uint96).max); _s0_7.setUp(); _s0_7._w_test_cov_9(); require(vm.revertToState(_s0s7), "veriput stage0: revertToState"); }
    { uint256 _s0s8 = vm.snapshotState(); vm.warp(1); vm.roll(1); Cwb9CovTest__S00 _s0_8 = new Cwb9CovTest__S00(); vm.deal(address(_s0_8), type(uint96).max); _s0_8.setUp(); _s0_8._w_test_cov_4(); require(vm.revertToState(_s0s8), "veriput stage0: revertToState"); }
    { uint256 _s0s9 = vm.snapshotState(); vm.warp(1); vm.roll(1); Cwb9CovTest__S00 _s0_9 = new Cwb9CovTest__S00(); vm.deal(address(_s0_9), type(uint96).max); _s0_9.setUp(); _s0_9._w_test_cov_5(); require(vm.revertToState(_s0s9), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, p_msg_value, x, y, b, c);
  }
}

contract Cwb9CovTest__S00 is Test {
  Cwb9 c0;
  function setUp() public {
    c0 = new Cwb9();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.f{gas: 16000000}(0, 0, false, false) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    { bool _ok0 = false; try c0.f{gas: 16000000}(8, 0, false, false) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    { bool _ok0 = false; try c0.f{gas: 16000000}(115792089237316195423570985008687907853269984665640564039457584007913129639934, 0, false, false) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    { bool _ok0 = false; try c0.f{gas: 16000000}(8, 0, true, false) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    { bool _ok0 = false; try c0.f{gas: 16000000}(9, 0, true, false) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    { bool _ok0 = false; try c0.f{gas: 16000000}(8, 115792089237316195423570985008687907853269984665640564039457584007913129639934, false, false) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_6() public {
    _veriput_test = "test_cov_6";
    { bool _ok0 = false; try c0.f{gas: 16000000}(8, 8, false, false) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_6(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_7() public {
    _veriput_test = "test_cov_7";
    { bool _ok0 = false; try c0.f{gas: 16000000}(8, 8, false, true) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_7(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_8() public {
    _veriput_test = "test_cov_8";
    { bool _ok0 = false; try c0.f{gas: 16000000}(9, 10, false, true) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_8(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_9() public {
    _veriput_test = "test_cov_9";
    { bool _ok0 = false; try c0.f{gas: 16000000}(15, 1, true, false) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_9(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_4"))) return _veriput_expected_test_cov_4(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_5"))) return _veriput_expected_test_cov_5(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_6"))) return _veriput_expected_test_cov_6(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_7"))) return _veriput_expected_test_cov_7(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_8"))) return _veriput_expected_test_cov_8(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_9"))) return _veriput_expected_test_cov_9(n);
    revert("veriput oracle: unknown test");
  }
}
