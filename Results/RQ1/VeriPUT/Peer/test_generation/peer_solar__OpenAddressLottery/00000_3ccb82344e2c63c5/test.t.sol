// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {OpenAddressLottery} from "../src/flat.sol";

contract OpenAddressLotteryCovTest_OpenAddressLottery_kill_put2p1 is Test {
  OpenAddressLottery c0;
  function setUp() public {
    c0 = new OpenAddressLottery();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_msg_value = bound(p_msg_value, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    vm.deal(p_msg_sender, p_msg_value);
    vm.prank(p_msg_sender);
    (bool _esbmc_value_gate_ok, ) = address(c0).call{value: p_msg_value}(abi.encodeWithSignature("kill()"));
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    assertFalse(_esbmc_value_gate_ok, "value sent to a non-payable entry must revert");

  }

  function test_put_OpenAddressLottery_kill_path2p1(address p_msg_sender, uint256 p_msg_value) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s6 = vm.snapshotState(); vm.warp(1); vm.roll(1); OpenAddressLotteryCovTest_0__S00 _s0_6 = new OpenAddressLotteryCovTest_0__S00(); vm.deal(address(_s0_6), type(uint96).max); _s0_6.setUp(); _s0_6._w_test_cov_6(); require(vm.revertToState(_s0s6), "veriput stage0: revertToState"); }
    { uint256 _s0s7 = vm.snapshotState(); vm.warp(1); vm.roll(1); OpenAddressLotteryCovTest_0__S00 _s0_7 = new OpenAddressLotteryCovTest_0__S00(); vm.deal(address(_s0_7), type(uint96).max); _s0_7.setUp(); _s0_7._w_test_cov_7(); require(vm.revertToState(_s0s7), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, p_msg_value);
  }
}

contract OpenAddressLotteryCovTest_0__S00 is Test {
  OpenAddressLottery c0;
  function setUp() public {
    vm.startPrank(address(uint160(0)));
    c0 = new OpenAddressLottery();
    vm.stopPrank();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.participate{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    vm.deal(address(this), 100000000000000000);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.participate{value: 100000000000000000, gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    vm.deal(address(this), 100000000000000000);
    (bool ok3, ) = address(c0).call{value: 100000000000000000}(
        abi.encodeWithSignature("luckyNumberOfAddress(address)", address(uint160(0))));
    assertFalse(ok3, "value sent to a non-payable entry must revert");
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    vm.deal(address(this), 100000000000000003);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.participate{value: 100000000000000003, gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    vm.deal(address(this), 57896044618658097711785492504343953926634992332820282019728792003956564819968);
    vm.prank(address(uint160(1)));
    (bool ok5, ) = address(c0).call{value: 57896044618658097711785492504343953926634992332820282019728792003956564819968, gas: 16000000}(hex"deadbeef"); _veriput_oracle_r0(0, ok5);
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.luckyNumberOfAddress{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_6() public {
    _veriput_test = "test_cov_6";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.kill{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_6(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_7() public {
    _veriput_test = "test_cov_7";
    vm.prank(address(uint160(1)));
    { bool _ok0 = false; try c0.kill{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_7(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_8() public {
    _veriput_test = "test_cov_8";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.forceReseed{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_8(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_9() public {
    _veriput_test = "test_cov_9";
    vm.prank(address(uint160(1)));
    { bool _ok0 = false; try c0.forceReseed{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_9(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_10() public {
    _veriput_test = "test_cov_10";
    vm.prank(address(uint160(0)));
    (bool ok11, ) = address(c0).call{gas: 16000000}(hex"deadbeef"); _veriput_oracle_r0(0, ok11);
  }
  function _veriput_expected_test_cov_10(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_11() public {
    _veriput_test = "test_cov_11";
    vm.deal(address(this), 100000000000000000);
    vm.prank(address(uint160(1)));
    (bool ok12, ) = address(c0).call{value: 100000000000000000, gas: 16000000}(hex"deadbeef"); _veriput_oracle_r0(0, ok12);
  }
  function _veriput_expected_test_cov_11(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_12() public {
    _veriput_test = "test_cov_12";
    vm.deal(address(this), 100000000000000000);
    vm.prank(address(uint160(1)));
    { bool _ok0 = false; try c0.participate{value: 100000000000000000, gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_12(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_13() public {
    _veriput_test = "test_cov_13";
    vm.deal(address(this), 100000000000000000);
    (bool ok14, ) = address(c0).call{value: 100000000000000000}(
        abi.encodeWithSignature("luckyNumberOfAddress(address)", address(uint160(1))));
    assertFalse(ok14, "value sent to a non-payable entry must revert");
  }
  function _veriput_expected_test_cov_13(uint256 n) internal pure returns (bool) {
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_10"))) return _veriput_expected_test_cov_10(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_11"))) return _veriput_expected_test_cov_11(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_12"))) return _veriput_expected_test_cov_12(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_13"))) return _veriput_expected_test_cov_13(n);
    revert("veriput oracle: unknown test");
  }
}
