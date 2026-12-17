// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {P256SHA256Algorithm} from "../src/flat.sol";

contract P256SHA256AlgorithmCovTest_P256SHA256Algorithm_verify_put2p1 is Test {
  P256SHA256Algorithm c0;
  function setUp() public {
    c0 = new P256SHA256Algorithm();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value, bytes memory key, bytes memory data, bytes memory signature) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_msg_value = bound(p_msg_value, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.deal(p_msg_sender, p_msg_value);
    vm.prank(p_msg_sender);
    (bool _esbmc_value_gate_ok, ) = address(c0).call{value: p_msg_value}(abi.encodeWithSignature("verify(bytes,bytes,bytes)", key, data, signature));
    assertFalse(_esbmc_value_gate_ok, "value sent to a non-payable entry must revert");

  }

  function test_put_P256SHA256Algorithm_verify_path2p1(address p_msg_sender, uint256 p_msg_value, bytes memory key, bytes memory data, bytes memory signature) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); P256SHA256AlgorithmCovTest__S00 _s0_0 = new P256SHA256AlgorithmCovTest__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_0(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); P256SHA256AlgorithmCovTest__S00 _s0_1 = new P256SHA256AlgorithmCovTest__S00(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_1(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }
    { uint256 _s0s2 = vm.snapshotState(); vm.warp(1); vm.roll(1); P256SHA256AlgorithmCovTest__S00 _s0_2 = new P256SHA256AlgorithmCovTest__S00(); vm.deal(address(_s0_2), type(uint96).max); _s0_2.setUp(); _s0_2._w_test_cov_2(); require(vm.revertToState(_s0s2), "veriput stage0: revertToState"); }
    { uint256 _s0s3 = vm.snapshotState(); vm.warp(1); vm.roll(1); P256SHA256AlgorithmCovTest__S00 _s0_3 = new P256SHA256AlgorithmCovTest__S00(); vm.deal(address(_s0_3), type(uint96).max); _s0_3.setUp(); _s0_3._w_test_cov_3(); require(vm.revertToState(_s0s3), "veriput stage0: revertToState"); }
    { uint256 _s0s4 = vm.snapshotState(); vm.warp(1); vm.roll(1); P256SHA256AlgorithmCovTest__S00 _s0_4 = new P256SHA256AlgorithmCovTest__S00(); vm.deal(address(_s0_4), type(uint96).max); _s0_4.setUp(); _s0_4._w_test_cov_4(); require(vm.revertToState(_s0s4), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, p_msg_value, key, data, signature);
  }
}

contract P256SHA256AlgorithmCovTest__S00 is Test {
  P256SHA256Algorithm c0;
  function setUp() public {
    c0 = new P256SHA256Algorithm();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.verify{gas: 16000000}(hex"", hex"", hex"") { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    { bool _ok0 = false; try c0.verify{gas: 16000000}(hex"", hex"", hex"0000000000000000000000000000000000000000000000000000000000000000") { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    { bool _ok0 = false; try c0.verify{gas: 16000000}(hex"", hex"", hex"00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000") { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    { bool _ok0 = false; try c0.verify{gas: 16000000}(hex"0000000000000000000000000000000000000000000000000000000000000000", hex"", hex"00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000") { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    { bool _ok0 = false; try c0.verify{gas: 16000000}(hex"0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000", hex"", hex"00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000") { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_4"))) return _veriput_expected_test_cov_4(n);
    revert("veriput oracle: unknown test");
  }
}
