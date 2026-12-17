// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ProtocolConfig} from "../src/flat.sol";

contract ProtocolConfigCovTest_ProtocolConfig_setVaultInterestFeeRange_put2p1 is Test {
  ProtocolConfig c0;
  function setUp() public {
    c0 = new ProtocolConfig(address(uint160(1000)), address(uint160(1001)));
  }

  uint256 _pre_admin;
  uint256 _pre_interestFeeRanges_vault__exists;
  uint256 _pre_interestFeeRanges_vault__maxInterestFee;
  uint256 _pre_interestFeeRanges_vault__minInterestFee;
  uint256 _post_admin;
  uint256 _post_interestFeeRanges_vault__exists;
  uint256 _post_interestFeeRanges_vault__maxInterestFee;
  uint256 _post_interestFeeRanges_vault__minInterestFee;
  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value, address vault, bool exists_, uint16 minInterestFee_, uint16 maxInterestFee_) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_msg_value = bound(p_msg_value, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vault = address(uint160(bound(uint256(uint160(vault)), 0, 1461501637330902918203684832716283019655932542975)));
    minInterestFee_ = uint16(bound(uint256(minInterestFee_), 0, 65535));
    maxInterestFee_ = uint16(bound(uint256(maxInterestFee_), 0, 65535));
    _pre_admin = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    _pre_interestFeeRanges_vault__exists = (uint256(vm.load(address(c0), keccak256(abi.encode(vault, uint256(2))))) & 255);
    _pre_interestFeeRanges_vault__maxInterestFee = ((uint256(vm.load(address(c0), keccak256(abi.encode(vault, uint256(2))))) >> 24) & 65535);
    _pre_interestFeeRanges_vault__minInterestFee = ((uint256(vm.load(address(c0), keccak256(abi.encode(vault, uint256(2))))) >> 8) & 65535);
    vm.deal(p_msg_sender, p_msg_value);
    vm.prank(p_msg_sender);
    (bool _esbmc_value_gate_ok, ) = address(c0).call{value: p_msg_value}(abi.encodeWithSignature("setVaultInterestFeeRange(address,bool,uint16,uint16)", vault, exists_, minInterestFee_, maxInterestFee_));
    _post_admin = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    _post_interestFeeRanges_vault__exists = (uint256(vm.load(address(c0), keccak256(abi.encode(vault, uint256(2))))) & 255);
    _post_interestFeeRanges_vault__maxInterestFee = ((uint256(vm.load(address(c0), keccak256(abi.encode(vault, uint256(2))))) >> 24) & 65535);
    _post_interestFeeRanges_vault__minInterestFee = ((uint256(vm.load(address(c0), keccak256(abi.encode(vault, uint256(2))))) >> 8) & 65535);
    assertFalse(_esbmc_value_gate_ok, "value sent to a non-payable entry must revert");

  }

  function test_put_ProtocolConfig_setVaultInterestFeeRange_path2p1(address p_msg_sender, uint256 p_msg_value, address vault, bool exists_, uint16 minInterestFee_, uint16 maxInterestFee_) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); ProtocolConfigCovTest_1__S00__K1 _s0_0 = new ProtocolConfigCovTest_1__S00__K1(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_28(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); ProtocolConfigCovTest_1__S00__K2 _s0_1 = new ProtocolConfigCovTest_1__S00__K2(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_29(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, p_msg_value, vault, exists_, minInterestFee_, maxInterestFee_);
  }
}

contract ProtocolConfigCovTest_1__S00__K1 is Test {
  ProtocolConfig c0;
  function setUp() public {
    c0 = new ProtocolConfig(address(uint160(4294967295)), address(uint160(1461501637330902918203684832716283019655932542975)));
  }
  function _w_test_cov_18() public {
    _veriput_test = "test_cov_18";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setAdmin{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_18(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_19() public {
    _veriput_test = "test_cov_19";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setAdmin{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_19(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_20() public {
    _veriput_test = "test_cov_20";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setFeeReceiver{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_20(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_21() public {
    _veriput_test = "test_cov_21";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setFeeReceiver{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_21(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_22() public {
    _veriput_test = "test_cov_22";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setProtocolFeeShare{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_22(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_23() public {
    _veriput_test = "test_cov_23";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setProtocolFeeShare{gas: 16000000}(65535) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_23(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_24() public {
    _veriput_test = "test_cov_24";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setProtocolFeeShare{gas: 16000000}(10000) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_24(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_25() public {
    _veriput_test = "test_cov_25";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setInterestFeeRange{gas: 16000000}(0, 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_25(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_26() public {
    _veriput_test = "test_cov_26";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setInterestFeeRange{gas: 16000000}(65535, 65535) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_26(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_27() public {
    _veriput_test = "test_cov_27";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setInterestFeeRange{gas: 16000000}(10000, 10000) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_27(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_28() public {
    _veriput_test = "test_cov_28";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultInterestFeeRange{gas: 16000000}(address(uint160(0)), false, 0, 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_28(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_29() public {
    _veriput_test = "test_cov_29";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultInterestFeeRange{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), false, 0, 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_29(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_30() public {
    _veriput_test = "test_cov_30";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultInterestFeeRange{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), false, 65535, 65535) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_30(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_31() public {
    _veriput_test = "test_cov_31";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultInterestFeeRange{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), false, 10000, 10000) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_31(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_32() public {
    _veriput_test = "test_cov_32";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultFeeConfig{gas: 16000000}(address(uint160(0)), false, address(uint160(0)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_32(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_33() public {
    _veriput_test = "test_cov_33";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultFeeConfig{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), false, address(uint160(0)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_33(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_34() public {
    _veriput_test = "test_cov_34";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultFeeConfig{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), true, address(uint160(0)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_34(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_35() public {
    _veriput_test = "test_cov_35";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultFeeConfig{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), true, address(uint160(1461501637330902918203684832716283019655932542975)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_35(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_36() public {
    _veriput_test = "test_cov_36";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultFeeConfig{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), true, address(uint160(1461501637330902918203684832716283019655932542975)), 65535) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_36(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_37() public {
    _veriput_test = "test_cov_37";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultFeeConfig{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), true, address(uint160(1461501637330902918203684832716283019655932542975)), 10000) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_37(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_18"))) return _veriput_expected_test_cov_18(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_19"))) return _veriput_expected_test_cov_19(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_20"))) return _veriput_expected_test_cov_20(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_21"))) return _veriput_expected_test_cov_21(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_22"))) return _veriput_expected_test_cov_22(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_23"))) return _veriput_expected_test_cov_23(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_24"))) return _veriput_expected_test_cov_24(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_25"))) return _veriput_expected_test_cov_25(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_26"))) return _veriput_expected_test_cov_26(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_27"))) return _veriput_expected_test_cov_27(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_28"))) return _veriput_expected_test_cov_28(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_29"))) return _veriput_expected_test_cov_29(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_30"))) return _veriput_expected_test_cov_30(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_31"))) return _veriput_expected_test_cov_31(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_32"))) return _veriput_expected_test_cov_32(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_33"))) return _veriput_expected_test_cov_33(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_34"))) return _veriput_expected_test_cov_34(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_35"))) return _veriput_expected_test_cov_35(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_36"))) return _veriput_expected_test_cov_36(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_37"))) return _veriput_expected_test_cov_37(n);
    revert("veriput oracle: unknown test");
  }
}

contract ProtocolConfigCovTest_1__S00__K2 is Test {
  ProtocolConfig c0;
  function setUp() public {
    c0 = new ProtocolConfig(address(uint160(4294967295)), address(uint160(1461501637330902918203684832716283019655932542975)));
  }
  function _w_test_cov_18() public {
    _veriput_test = "test_cov_18";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setAdmin{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_18(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_19() public {
    _veriput_test = "test_cov_19";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setAdmin{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_19(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_20() public {
    _veriput_test = "test_cov_20";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setFeeReceiver{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_20(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_21() public {
    _veriput_test = "test_cov_21";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setFeeReceiver{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_21(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_22() public {
    _veriput_test = "test_cov_22";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setProtocolFeeShare{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_22(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_23() public {
    _veriput_test = "test_cov_23";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setProtocolFeeShare{gas: 16000000}(65535) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_23(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_24() public {
    _veriput_test = "test_cov_24";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setProtocolFeeShare{gas: 16000000}(10000) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_24(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_25() public {
    _veriput_test = "test_cov_25";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setInterestFeeRange{gas: 16000000}(0, 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_25(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_26() public {
    _veriput_test = "test_cov_26";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setInterestFeeRange{gas: 16000000}(65535, 65535) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_26(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_27() public {
    _veriput_test = "test_cov_27";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setInterestFeeRange{gas: 16000000}(10000, 10000) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_27(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_28() public {
    _veriput_test = "test_cov_28";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultInterestFeeRange{gas: 16000000}(address(uint160(0)), false, 0, 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_28(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_29() public {
    _veriput_test = "test_cov_29";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultInterestFeeRange{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), false, 0, 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_29(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_30() public {
    _veriput_test = "test_cov_30";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultInterestFeeRange{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), false, 65535, 65535) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_30(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_31() public {
    _veriput_test = "test_cov_31";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultInterestFeeRange{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), false, 10000, 10000) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_31(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_32() public {
    _veriput_test = "test_cov_32";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultFeeConfig{gas: 16000000}(address(uint160(0)), false, address(uint160(0)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_32(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_33() public {
    _veriput_test = "test_cov_33";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultFeeConfig{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), false, address(uint160(0)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_33(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_34() public {
    _veriput_test = "test_cov_34";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultFeeConfig{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), true, address(uint160(0)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_34(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_35() public {
    _veriput_test = "test_cov_35";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultFeeConfig{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), true, address(uint160(1461501637330902918203684832716283019655932542975)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_35(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_36() public {
    _veriput_test = "test_cov_36";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultFeeConfig{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), true, address(uint160(1461501637330902918203684832716283019655932542975)), 65535) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_36(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_37() public {
    _veriput_test = "test_cov_37";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultFeeConfig{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), true, address(uint160(1461501637330902918203684832716283019655932542975)), 10000) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_37(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_18"))) return _veriput_expected_test_cov_18(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_19"))) return _veriput_expected_test_cov_19(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_20"))) return _veriput_expected_test_cov_20(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_21"))) return _veriput_expected_test_cov_21(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_22"))) return _veriput_expected_test_cov_22(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_23"))) return _veriput_expected_test_cov_23(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_24"))) return _veriput_expected_test_cov_24(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_25"))) return _veriput_expected_test_cov_25(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_26"))) return _veriput_expected_test_cov_26(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_27"))) return _veriput_expected_test_cov_27(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_28"))) return _veriput_expected_test_cov_28(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_29"))) return _veriput_expected_test_cov_29(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_30"))) return _veriput_expected_test_cov_30(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_31"))) return _veriput_expected_test_cov_31(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_32"))) return _veriput_expected_test_cov_32(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_33"))) return _veriput_expected_test_cov_33(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_34"))) return _veriput_expected_test_cov_34(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_35"))) return _veriput_expected_test_cov_35(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_36"))) return _veriput_expected_test_cov_36(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_37"))) return _veriput_expected_test_cov_37(n);
    revert("veriput oracle: unknown test");
  }
}
