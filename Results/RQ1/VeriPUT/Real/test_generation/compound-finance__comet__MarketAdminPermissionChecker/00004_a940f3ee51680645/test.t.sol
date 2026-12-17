// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {MarketAdminPermissionChecker} from "../src/flat.sol";

contract MarketAdminPermissionCheckerCovTest_0 is Test {
  MarketAdminPermissionChecker c0;
  function setUp() public {
    c0 = new MarketAdminPermissionChecker(address(uint160(4294967295)), address(uint160(0)), address(uint160(0)));
  }
}

contract MarketAdminPermissionCheckerCovTest_1 is Test {
  MarketAdminPermissionChecker c0;
  function setUp() public {
    c0 = new MarketAdminPermissionChecker(address(uint160(730750818665451459101842416358141509832261238783)), address(uint160(0)), address(uint160(4294967295)));
  }
}

contract MarketAdminPermissionCheckerCovTest_2_MarketAdminPermissionChecker_pauseMarketAdmin_put12p1 is Test {
  MarketAdminPermissionChecker c0;
  function setUp() public {
    c0 = new MarketAdminPermissionChecker(address(uint160(730750818665451459101842416358141509832261238783)), address(uint160(0)), address(uint160(730750818665451459101842416358141509832261238783)));
  }

  function _veriput_parameterized(address p_msg_sender, uint160 s_owner_34, uint160 s_marketAdminPauseGuardian, uint8 s_marketAdminPaused) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 4294967295)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    s_owner_34 = uint160(bound(uint256(s_owner_34), 4294967296, 1461501637330902918203684832716283019655932542975));
    s_marketAdminPauseGuardian = uint160(bound(uint256(s_marketAdminPauseGuardian), 4294967296, 1461501637330902918203684832716283019655932542975));
    s_marketAdminPaused = uint8(bound(uint256(s_marketAdminPaused), 0, 1));
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(uint256(s_owner_34)) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(uint256(s_marketAdminPauseGuardian)) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(372682917519380244141939632342652170012262798458880)) | ((uint256(uint256(s_marketAdminPaused)) & 255) << 160);
    }
    uint256 _pre_marketAdminPaused = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 160) & 255);
    uint256 _pre_marketAdminPauseGuardian = (uint256(vm.load(address(c0), bytes32(uint256(2)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    vm.assume(uint256(uint160(p_msg_sender)) != _pre_owner);
    vm.assume(uint256(uint160(p_msg_sender)) != _pre_marketAdminPauseGuardian);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ok = true;
    try c0.pauseMarketAdmin() {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(4294967295)) && s_owner_34 == uint160(730750818665451459101842416358141509832261238783) && s_marketAdminPauseGuardian == uint160(730750818665451459101842416358141509832261238783) && s_marketAdminPaused == uint8(0)) {
    }
    uint256 _post_marketAdminPaused = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 160) & 255);
    uint256 _post_marketAdminPauseGuardian = (uint256(vm.load(address(c0), bytes32(uint256(2)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    assertFalse(_put_ok, "path enc=12p1 exits through a REVERT: the call must fail on the unmodified contract");
  }

  function test_put_MarketAdminPermissionChecker_pauseMarketAdmin_path12p1(address p_msg_sender, uint160 s_owner_34, uint160 s_marketAdminPauseGuardian, uint8 s_marketAdminPaused) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); MarketAdminPermissionCheckerCovTest_0__S00 _s0_0 = new MarketAdminPermissionCheckerCovTest_0__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_3(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); MarketAdminPermissionCheckerCovTest_0__S00 _s0_1 = new MarketAdminPermissionCheckerCovTest_0__S00(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_5(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }
    { uint256 _s0s2 = vm.snapshotState(); vm.warp(1); vm.roll(1); MarketAdminPermissionCheckerCovTest_2__S00 _s0_2 = new MarketAdminPermissionCheckerCovTest_2__S00(); vm.deal(address(_s0_2), type(uint96).max); _s0_2.setUp(); _s0_2._w_test_cov_8(); require(vm.revertToState(_s0s2), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, s_owner_34, s_marketAdminPauseGuardian, s_marketAdminPaused);
    { MarketAdminPermissionCheckerCovTest_2_MarketAdminPermissionChecker_pauseMarketAdmin_concrete12p1__basis_root__W _veriput_w = new MarketAdminPermissionCheckerCovTest_2_MarketAdminPermissionChecker_pauseMarketAdmin_concrete12p1__basis_root__W(); _veriput_w.setUp(); _veriput_w._w_test_cov_2(); }
}
}

contract MarketAdminPermissionCheckerCovTest_3 is Test {
  MarketAdminPermissionChecker c0;
  function setUp() public {
    c0 = new MarketAdminPermissionChecker(address(uint160(1000)), address(uint160(0)), address(uint160(0)));
  }
}

contract MarketAdminPermissionCheckerCovTest_0__W is Test {
  MarketAdminPermissionChecker c0;
  function setUp() public {
    c0 = new MarketAdminPermissionChecker(address(uint160(4294967295)), address(uint160(0)), address(uint160(0)));
  }
}

contract MarketAdminPermissionCheckerCovTest_1__W is Test {
  MarketAdminPermissionChecker c0;
  function setUp() public {
    c0 = new MarketAdminPermissionChecker(address(uint160(730750818665451459101842416358141509832261238783)), address(uint160(0)), address(uint160(4294967295)));
  }
}

contract MarketAdminPermissionCheckerCovTest_2_MarketAdminPermissionChecker_pauseMarketAdmin_concrete12p1__basis_root__W is Test {
  MarketAdminPermissionChecker c0;
  function setUp() public {
    c0 = new MarketAdminPermissionChecker(address(uint160(730750818665451459101842416358141509832261238783)), address(uint160(0)), address(uint160(730750818665451459101842416358141509832261238783)));
  }
  function _w_test_cov_2() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(730750818665451459101842416358141509832261238783) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(730750818665451459101842416358141509832261238783) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(372682917519380244141939632342652170012262798458880)) | ((uint256(0) & 255) << 160);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967295)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.pauseMarketAdmin() {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_owner_34_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_marketAdmin_1 = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_marketAdminPauseGuardian_2 = (uint256(vm.load(address(c0), bytes32(uint256(2)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_marketAdminPaused_3 = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 160) & 255);
  }
}

contract MarketAdminPermissionCheckerCovTest_3__W is Test {
  MarketAdminPermissionChecker c0;
  function setUp() public {
    c0 = new MarketAdminPermissionChecker(address(uint160(1000)), address(uint160(0)), address(uint160(0)));
  }
}

contract MarketAdminPermissionCheckerCovTest_0__S00 is Test {
  MarketAdminPermissionChecker c0;
  function setUp() public {
    c0 = new MarketAdminPermissionChecker(address(uint160(1)), address(uint160(0)), address(uint160(0)));
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.owner{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    vm.prank(address(uint160(2147483649)));
    { bool _ok0 = false; try c0.owner{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    vm.prank(address(uint160(1)));
    { bool _ok0 = false; try c0.owner{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.pauseMarketAdmin{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    vm.prank(address(uint160(2147483649)));
    { bool _ok0 = false; try c0.pauseMarketAdmin{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    vm.prank(address(uint160(1)));
    { bool _ok0 = false; try c0.pauseMarketAdmin{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_6() public {
    _veriput_test = "test_cov_6";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.checkUpdatePermission{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_6(uint256 n) internal pure returns (bool) {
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_5"))) return _veriput_expected_test_cov_5(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_6"))) return _veriput_expected_test_cov_6(n);
    revert("veriput oracle: unknown test");
  }
}

contract MarketAdminPermissionCheckerCovTest_1__S00 is Test {
  MarketAdminPermissionChecker c0;
  function setUp() public {
    c0 = new MarketAdminPermissionChecker(address(uint160(1)), address(uint160(0)), address(uint160(730750818665451459101842416358141509832261238783)));
  }
  function _w_test_cov_7() public {
    _veriput_test = "test_cov_7";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.pauseMarketAdmin{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_7(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_7"))) return _veriput_expected_test_cov_7(n);
    revert("veriput oracle: unknown test");
  }
}

contract MarketAdminPermissionCheckerCovTest_2__S00 is Test {
  MarketAdminPermissionChecker c0;
  function setUp() public {
    c0 = new MarketAdminPermissionChecker(address(uint160(1)), address(uint160(0)), address(uint160(2147483649)));
  }
  function _w_test_cov_8() public {
    _veriput_test = "test_cov_8";
    vm.prank(address(uint160(2147483649)));
    { bool _ok0 = false; try c0.pauseMarketAdmin{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_8(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_8"))) return _veriput_expected_test_cov_8(n);
    revert("veriput oracle: unknown test");
  }
}

contract MarketAdminPermissionCheckerCovTest_3__S00 is Test {
  MarketAdminPermissionChecker c0;
  function setUp() public {
    c0 = new MarketAdminPermissionChecker(address(uint160(1)), address(uint160(0)), address(uint160(730750818665451459101842416358141509830113755137)));
  }
  function _w_test_cov_9() public {
    _veriput_test = "test_cov_9";
    vm.prank(address(uint160(2147483649)));
    { bool _ok0 = false; try c0.owner{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_9(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_9"))) return _veriput_expected_test_cov_9(n);
    revert("veriput oracle: unknown test");
  }
}

contract MarketAdminPermissionCheckerCovTest_4__S00 is Test {
  MarketAdminPermissionChecker c0;
  function setUp() public {
    c0 = new MarketAdminPermissionChecker(address(uint160(1)), address(uint160(0)), address(uint160(1)));
  }
  function _w_test_cov_10() public {
    _veriput_test = "test_cov_10";
    vm.prank(address(uint160(1)));
    { bool _ok0 = false; try c0.owner{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_10(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_10"))) return _veriput_expected_test_cov_10(n);
    revert("veriput oracle: unknown test");
  }
}

contract MarketAdminPermissionCheckerCovTest_5__S00 is Test {
  MarketAdminPermissionChecker c0;
  function setUp() public {
    c0 = new MarketAdminPermissionChecker(address(uint160(1)), address(uint160(1461501637330902918203684832716283019655932542975)), address(uint160(0)));
  }
  function _w_test_cov_11() public {
    _veriput_test = "test_cov_11";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.checkUpdatePermission{gas: 16000000}(address(uint160(730750818665451459101842416358141509827966271487))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_11(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_12() public {
    _veriput_test = "test_cov_12";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.pauseMarketAdmin{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_12(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_11"))) return _veriput_expected_test_cov_11(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_12"))) return _veriput_expected_test_cov_12(n);
    revert("veriput oracle: unknown test");
  }
}
