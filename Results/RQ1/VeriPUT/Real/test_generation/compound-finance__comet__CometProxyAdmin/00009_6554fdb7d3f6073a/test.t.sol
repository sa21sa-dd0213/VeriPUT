// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {CometProxyAdmin, MarketAdminPermissionCheckerInterface} from "../src/flat.sol";
import {Deployable} from "../src/flat.sol";

contract CometProxyAdminCovTest_CometProxyAdmin_setMarketAdminPermissionChecker_put2p1 is Test {
  CometProxyAdmin c0;
  function setUp() public {
    c0 = new CometProxyAdmin(address(uint160(1000)));
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value, address newMarketAdminPermissionChecker) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_msg_value = bound(p_msg_value, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    newMarketAdminPermissionChecker = address(uint160(bound(uint256(uint160(newMarketAdminPermissionChecker)), 0, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    vm.deal(p_msg_sender, p_msg_value);
    vm.prank(p_msg_sender);
    (bool _esbmc_value_gate_ok, ) = address(c0).call{value: p_msg_value}(abi.encodeWithSignature("setMarketAdminPermissionChecker(MarketAdminPermissionCheckerInterface)", MarketAdminPermissionCheckerInterface(newMarketAdminPermissionChecker)));
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    assertFalse(_esbmc_value_gate_ok, "value sent to a non-payable entry must revert");

  }

  function test_put_CometProxyAdmin_setMarketAdminPermissionChecker_path2p1(address p_msg_sender, uint256 p_msg_value, address newMarketAdminPermissionChecker) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); CometProxyAdminCovTest__S00 _s0_0 = new CometProxyAdminCovTest__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_7(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); CometProxyAdminCovTest__S00 _s0_1 = new CometProxyAdminCovTest__S00(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_8(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }
    { uint256 _s0s2 = vm.snapshotState(); vm.warp(1); vm.roll(1); CometProxyAdminCovTest__S00 _s0_2 = new CometProxyAdminCovTest__S00(); vm.deal(address(_s0_2), type(uint96).max); _s0_2.setUp(); _s0_2._w_test_cov_9(); require(vm.revertToState(_s0s2), "veriput stage0: revertToState"); }
    { uint256 _s0s3 = vm.snapshotState(); vm.warp(1); vm.roll(1); CometProxyAdminCovTest__S00 _s0_3 = new CometProxyAdminCovTest__S00(); vm.deal(address(_s0_3), type(uint96).max); _s0_3.setUp(); _s0_3._w_test_cov_15(); require(vm.revertToState(_s0s3), "veriput stage0: revertToState"); }
    { uint256 _s0s4 = vm.snapshotState(); vm.warp(1); vm.roll(1); CometProxyAdminCovTest__S00 _s0_4 = new CometProxyAdminCovTest__S00(); vm.deal(address(_s0_4), type(uint96).max); _s0_4.setUp(); _s0_4._w_test_cov_16(); require(vm.revertToState(_s0s4), "veriput stage0: revertToState"); }
    { uint256 _s0s5 = vm.snapshotState(); vm.warp(1); vm.roll(1); CometProxyAdminCovTest__S00 _s0_5 = new CometProxyAdminCovTest__S00(); vm.deal(address(_s0_5), type(uint96).max); _s0_5.setUp(); _s0_5._w_test_cov_17(); require(vm.revertToState(_s0s5), "veriput stage0: revertToState"); }
    { uint256 _s0s6 = vm.snapshotState(); vm.warp(1); vm.roll(1); CometProxyAdminCovTest__S00 _s0_6 = new CometProxyAdminCovTest__S00(); vm.deal(address(_s0_6), type(uint96).max); _s0_6.setUp(); _s0_6._w_test_cov_18(); require(vm.revertToState(_s0s6), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, p_msg_value, newMarketAdminPermissionChecker);
  }
}

contract ESBMCMock_Deployable is Deployable {
  function deploy(address) external pure override returns (address) { return address(0); }
}

contract ESBMCMock_MarketAdminPermissionCheckerInterface is MarketAdminPermissionCheckerInterface {
  function checkUpdatePermission(address) external pure override {}
}

contract CometProxyAdminCovTest__S00 is Test {
  ESBMCMock_MarketAdminPermissionCheckerInterface mk_MarketAdminPermissionCheckerInterface_newMarketAdminPermissionChecker;
  CometProxyAdmin c0;
  function setUp() public {
    mk_MarketAdminPermissionCheckerInterface_newMarketAdminPermissionChecker = new ESBMCMock_MarketAdminPermissionCheckerInterface();
    c0 = new CometProxyAdmin(address(uint160(1)));
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.owner{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_6() public {
    _veriput_test = "test_cov_6";
  }
  function _veriput_expected_test_cov_6(uint256 n) internal pure returns (bool) {
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_7() public {
    _veriput_test = "test_cov_7";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.setMarketAdminPermissionChecker{gas: 16000000}(mk_MarketAdminPermissionCheckerInterface_newMarketAdminPermissionChecker) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_7(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_8() public {
    _veriput_test = "test_cov_8";
    vm.prank(address(uint160(2147483649)));
    { bool _ok0 = false; try c0.setMarketAdminPermissionChecker{gas: 16000000}(mk_MarketAdminPermissionCheckerInterface_newMarketAdminPermissionChecker) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_8(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_9() public {
    _veriput_test = "test_cov_9";
    vm.prank(address(uint160(1)));
    { bool _ok0 = false; try c0.setMarketAdminPermissionChecker{gas: 16000000}(mk_MarketAdminPermissionCheckerInterface_newMarketAdminPermissionChecker) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_9(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_10() public {
    _veriput_test = "test_cov_10";
    vm.prank(address(uint160(2147483649)));
    { bool _ok0 = false; try c0.owner{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_10(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_11() public {
    _veriput_test = "test_cov_11";
    vm.prank(address(uint160(1)));
    { bool _ok0 = false; try c0.owner{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_11(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_12() public {
    _veriput_test = "test_cov_12";
  }
  function _veriput_expected_test_cov_12(uint256 n) internal pure returns (bool) {
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_13() public {
    _veriput_test = "test_cov_13";
  }
  function _veriput_expected_test_cov_13(uint256 n) internal pure returns (bool) {
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_14() public {
    _veriput_test = "test_cov_14";
    { bool _ok0 = false; try c0.owner{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_14(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_15() public {
    _veriput_test = "test_cov_15";
    { bool _ok0 = false; try c0.setMarketAdminPermissionChecker{gas: 16000000}(mk_MarketAdminPermissionCheckerInterface_newMarketAdminPermissionChecker) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_15(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_16() public {
    _veriput_test = "test_cov_16";
    vm.prank(address(uint160(2147483649)));
    { bool _ok0 = false; try c0.setMarketAdminPermissionChecker{gas: 16000000}(mk_MarketAdminPermissionCheckerInterface_newMarketAdminPermissionChecker) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setMarketAdminPermissionChecker{gas: 16000000}(mk_MarketAdminPermissionCheckerInterface_newMarketAdminPermissionChecker) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_16(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    if (n == 1) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_17() public {
    _veriput_test = "test_cov_17";
    { bool _ok0 = false; try c0.setMarketAdminPermissionChecker{gas: 16000000}(mk_MarketAdminPermissionCheckerInterface_newMarketAdminPermissionChecker) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_17(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_18() public {
    _veriput_test = "test_cov_18";
    { bool _ok0 = false; try c0.setMarketAdminPermissionChecker{gas: 16000000}(mk_MarketAdminPermissionCheckerInterface_newMarketAdminPermissionChecker) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_18(uint256 n) internal pure returns (bool) {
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_10"))) return _veriput_expected_test_cov_10(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_11"))) return _veriput_expected_test_cov_11(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_12"))) return _veriput_expected_test_cov_12(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_13"))) return _veriput_expected_test_cov_13(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_14"))) return _veriput_expected_test_cov_14(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_15"))) return _veriput_expected_test_cov_15(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_16"))) return _veriput_expected_test_cov_16(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_17"))) return _veriput_expected_test_cov_17(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_18"))) return _veriput_expected_test_cov_18(n);
    revert("veriput oracle: unknown test");
  }
}
