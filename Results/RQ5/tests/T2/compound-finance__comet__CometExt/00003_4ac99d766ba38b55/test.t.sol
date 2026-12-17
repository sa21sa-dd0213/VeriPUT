// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {CometExt, CometConfiguration} from "../src/flat.sol";

contract CometExtCovTest_CometExt_collateralBalanceOf_put2p1 is Test {
  CometExt c0;
  function setUp() public {
    c0 = new CometExt(CometConfiguration.ExtConfiguration({name32: bytes32(0), symbol32: bytes32(0)}));
  }

  uint256 _pre_userCollateral_account__asset__balance;
  uint256 _pre_userCollateral_msg_sender__msg_sender___reserved;
  uint256 _pre_userCollateral_msg_sender__account___reserved;
  uint256 _pre_userCollateral_msg_sender__asset___reserved;
  uint256 _pre_userCollateral_account__msg_sender___reserved;
  uint256 _pre_userCollateral_account__account___reserved;
  uint256 _pre_userCollateral_account__asset___reserved;
  uint256 _pre_userCollateral_asset__msg_sender___reserved;
  uint256 _pre_userCollateral_asset__account___reserved;
  uint256 _pre_userCollateral_asset__asset___reserved;
  uint256 _post_userCollateral_account__asset__balance;
  uint256 _post_userCollateral_msg_sender__msg_sender___reserved;
  uint256 _post_userCollateral_msg_sender__account___reserved;
  uint256 _post_userCollateral_msg_sender__asset___reserved;
  uint256 _post_userCollateral_account__msg_sender___reserved;
  uint256 _post_userCollateral_account__account___reserved;
  uint256 _post_userCollateral_account__asset___reserved;
  uint256 _post_userCollateral_asset__msg_sender___reserved;
  uint256 _post_userCollateral_asset__account___reserved;
  uint256 _post_userCollateral_asset__asset___reserved;
  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value, address account, address asset) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_msg_value = bound(p_msg_value, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    account = address(uint160(bound(uint256(uint160(account)), 0, 1461501637330902918203684832716283019655932542975)));
    asset = address(uint160(bound(uint256(uint160(asset)), 0, 1461501637330902918203684832716283019655932542975)));
    _pre_userCollateral_account__asset__balance = (uint256(vm.load(address(c0), keccak256(abi.encode(asset, keccak256(abi.encode(account, uint256(6))))))) & 340282366920938463463374607431768211455);
    _pre_userCollateral_msg_sender__msg_sender___reserved = ((uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, keccak256(abi.encode(p_msg_sender, uint256(6))))))) >> 128) & 340282366920938463463374607431768211455);
    _pre_userCollateral_msg_sender__account___reserved = ((uint256(vm.load(address(c0), keccak256(abi.encode(account, keccak256(abi.encode(p_msg_sender, uint256(6))))))) >> 128) & 340282366920938463463374607431768211455);
    _pre_userCollateral_msg_sender__asset___reserved = ((uint256(vm.load(address(c0), keccak256(abi.encode(asset, keccak256(abi.encode(p_msg_sender, uint256(6))))))) >> 128) & 340282366920938463463374607431768211455);
    _pre_userCollateral_account__msg_sender___reserved = ((uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, keccak256(abi.encode(account, uint256(6))))))) >> 128) & 340282366920938463463374607431768211455);
    _pre_userCollateral_account__account___reserved = ((uint256(vm.load(address(c0), keccak256(abi.encode(account, keccak256(abi.encode(account, uint256(6))))))) >> 128) & 340282366920938463463374607431768211455);
    _pre_userCollateral_account__asset___reserved = ((uint256(vm.load(address(c0), keccak256(abi.encode(asset, keccak256(abi.encode(account, uint256(6))))))) >> 128) & 340282366920938463463374607431768211455);
    _pre_userCollateral_asset__msg_sender___reserved = ((uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, keccak256(abi.encode(asset, uint256(6))))))) >> 128) & 340282366920938463463374607431768211455);
    _pre_userCollateral_asset__account___reserved = ((uint256(vm.load(address(c0), keccak256(abi.encode(account, keccak256(abi.encode(asset, uint256(6))))))) >> 128) & 340282366920938463463374607431768211455);
    _pre_userCollateral_asset__asset___reserved = ((uint256(vm.load(address(c0), keccak256(abi.encode(asset, keccak256(abi.encode(asset, uint256(6))))))) >> 128) & 340282366920938463463374607431768211455);
    vm.deal(p_msg_sender, p_msg_value);
    vm.prank(p_msg_sender);
    (bool _esbmc_value_gate_ok, ) = address(c0).call{value: p_msg_value}(abi.encodeWithSignature("collateralBalanceOf(address,address)", account, asset));
    _post_userCollateral_account__asset__balance = (uint256(vm.load(address(c0), keccak256(abi.encode(asset, keccak256(abi.encode(account, uint256(6))))))) & 340282366920938463463374607431768211455);
    _post_userCollateral_msg_sender__msg_sender___reserved = ((uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, keccak256(abi.encode(p_msg_sender, uint256(6))))))) >> 128) & 340282366920938463463374607431768211455);
    _post_userCollateral_msg_sender__account___reserved = ((uint256(vm.load(address(c0), keccak256(abi.encode(account, keccak256(abi.encode(p_msg_sender, uint256(6))))))) >> 128) & 340282366920938463463374607431768211455);
    _post_userCollateral_msg_sender__asset___reserved = ((uint256(vm.load(address(c0), keccak256(abi.encode(asset, keccak256(abi.encode(p_msg_sender, uint256(6))))))) >> 128) & 340282366920938463463374607431768211455);
    _post_userCollateral_account__msg_sender___reserved = ((uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, keccak256(abi.encode(account, uint256(6))))))) >> 128) & 340282366920938463463374607431768211455);
    _post_userCollateral_account__account___reserved = ((uint256(vm.load(address(c0), keccak256(abi.encode(account, keccak256(abi.encode(account, uint256(6))))))) >> 128) & 340282366920938463463374607431768211455);
    _post_userCollateral_account__asset___reserved = ((uint256(vm.load(address(c0), keccak256(abi.encode(asset, keccak256(abi.encode(account, uint256(6))))))) >> 128) & 340282366920938463463374607431768211455);
    _post_userCollateral_asset__msg_sender___reserved = ((uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, keccak256(abi.encode(asset, uint256(6))))))) >> 128) & 340282366920938463463374607431768211455);
    _post_userCollateral_asset__account___reserved = ((uint256(vm.load(address(c0), keccak256(abi.encode(account, keccak256(abi.encode(asset, uint256(6))))))) >> 128) & 340282366920938463463374607431768211455);
    _post_userCollateral_asset__asset___reserved = ((uint256(vm.load(address(c0), keccak256(abi.encode(asset, keccak256(abi.encode(asset, uint256(6))))))) >> 128) & 340282366920938463463374607431768211455);
    assertFalse(_esbmc_value_gate_ok, "value sent to a non-payable entry must revert");

  }

  function test_put_CometExt_collateralBalanceOf_path2p1(address p_msg_sender, uint256 p_msg_value, address account, address asset) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); CometExtCovTest__S00 _s0_0 = new CometExtCovTest__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_8(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, p_msg_value, account, asset);
  }
}

contract CometExtCovTest__S00 is Test {
  CometExt c0;
  function setUp() public {
    c0 = new CometExt(CometConfiguration.ExtConfiguration(bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x0000000000000000000000000000000000000000000000000000000000000000)));
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.baseAccrualScale{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.baseIndexScale{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.factorScale{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.priceScale{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.maxAssets{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.totalsBasic{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_6() public {
    _veriput_test = "test_cov_6";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.name{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_6(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_7() public {
    _veriput_test = "test_cov_7";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.symbol{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_7(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_8() public {
    _veriput_test = "test_cov_8";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.collateralBalanceOf{gas: 16000000}(address(uint160(61612)), address(uint160(32128))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_8(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_9() public {
    _veriput_test = "test_cov_9";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.baseTrackingAccrued{gas: 16000000}(address(uint160(61612))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_9(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_10() public {
    _veriput_test = "test_cov_10";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.approve{gas: 16000000}(address(uint160(24085)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_10(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_11() public {
    _veriput_test = "test_cov_11";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.approve{gas: 16000000}(address(uint160(24085)), 115792089237316195423570985008687907853269984665640564039457584007913129639935) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_11(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_12() public {
    _veriput_test = "test_cov_12";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.approve{gas: 16000000}(address(uint160(24085)), 115792089237316195423570985008687907853269984665640564039457584007913129639934) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_12(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_13() public {
    _veriput_test = "test_cov_13";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.approve{gas: 16000000}(address(uint160(24085)), 1) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_13(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_14() public {
    _veriput_test = "test_cov_14";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.allowance{gas: 16000000}(address(uint160(16957)), address(uint160(24085))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_14(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_15() public {
    _veriput_test = "test_cov_15";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.hasPermission{gas: 16000000}(address(uint160(16957)), address(uint160(49892))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_15(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_16() public {
    _veriput_test = "test_cov_16";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.allow{gas: 16000000}(address(uint160(49892)), false) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_16(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_17() public {
    _veriput_test = "test_cov_17";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.allowBySig{gas: 16000000}(address(uint160(0)), address(uint160(0)), true, 0, 0, 0, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x0000000000000000000000000000000000000000000000000000000000000000)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_17(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_18() public {
    _veriput_test = "test_cov_18";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.allowBySig{gas: 16000000}(address(uint160(0)), address(uint160(0)), true, 0, 0, 0, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0xffffffffffffffffffffffffffffffffffffff39fff4500ffffd27e33c0fa0a0)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_18(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_19() public {
    _veriput_test = "test_cov_19";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.allowBySig{gas: 16000000}(address(uint160(0)), address(uint160(0)), true, 0, 0, 0, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x3fffffffffffffffffffffffffffffffffffff39fff4500ffffd27e33c0fa0a0)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_19(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_20() public {
    _veriput_test = "test_cov_20";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.allowBySig{gas: 16000000}(address(uint160(0)), address(uint160(0)), true, 0, 0, 26, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x3fffffffffffffffffffffffffffffffffffff39fff4500ffffd27e33c0fa0a0)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_20(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_21() public {
    _veriput_test = "test_cov_21";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.allowBySig{gas: 16000000}(address(uint160(0)), address(uint160(0)), true, 0, 0, 27, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x3fffffffffffffffffffffffffffffffffffff39fff4500ffffd27e33c0fa0a0)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_21(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_22() public {
    _veriput_test = "test_cov_22";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.allowBySig{gas: 16000000}(address(uint160(730750818665451459101842416358141509827966271489)), address(uint160(0)), true, 0, 0, 27, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x3fffffffffffffffffffffffffffffffffffff39fff4500ffffd27e33c0fa0a0)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_22(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_23() public {
    _veriput_test = "test_cov_23";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.allowBySig{gas: 16000000}(address(uint160(1)), address(uint160(0)), true, 0, 0, 27, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x3fffffffffffffffffffffffffffffffffffff39fff4500ffffd27e33c0fa0a0)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_23(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_24() public {
    _veriput_test = "test_cov_24";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.allowBySig{gas: 16000000}(address(uint160(1)), address(uint160(0)), true, 57896044618658097711785492504343953926634992332820282019728792003956564819968, 0, 27, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x3fffffffffffffffffffffffffffffffffffff39fff4500ffffd27e33c0fa0a0)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_24(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_25() public {
    _veriput_test = "test_cov_25";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.allowBySig{gas: 16000000}(address(uint160(1)), address(uint160(0)), true, 0, 1, 27, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x3fffffffffffffffffffffffffffffffffffff39fff4500ffffd27e33c0fa0a0)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_25(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_26() public {
    _veriput_test = "test_cov_26";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.allowBySig{gas: 16000000}(address(uint160(1)), address(uint160(0)), true, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935, 27, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x3fffffffffffffffffffffffffffffffffffff39fff4500ffffd27e33c0fa0a0)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_26(uint256 n) internal pure returns (bool) {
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_19"))) return _veriput_expected_test_cov_19(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_20"))) return _veriput_expected_test_cov_20(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_21"))) return _veriput_expected_test_cov_21(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_22"))) return _veriput_expected_test_cov_22(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_23"))) return _veriput_expected_test_cov_23(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_24"))) return _veriput_expected_test_cov_24(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_25"))) return _veriput_expected_test_cov_25(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_26"))) return _veriput_expected_test_cov_26(n);
    revert("veriput oracle: unknown test");
  }
}
