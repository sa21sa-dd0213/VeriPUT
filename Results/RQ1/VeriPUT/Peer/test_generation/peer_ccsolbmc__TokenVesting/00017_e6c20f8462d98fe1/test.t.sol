// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {TokenVesting} from "../src/flat.sol";

contract TokenVestingCovTest_TokenVesting_stake_tokens_put14p1 is Test {
  TokenVesting c0;
  function setUp() public {
    c0 = new TokenVesting();
  }

  uint256 _pre_v1_address;
  uint256 _pre_user_stats_134_msg_sender__lien;
  uint256 _pre_user_stats_msg_sender__lien;
  uint256 _pre_user_stats_msg_sender__total_in_all_tranches;
  uint256 _pre_address_migration_msg_sender;
  uint256 _pre_v1_migrated_msg_sender;
  uint256 _post_v1_address;
  uint256 _post_user_stats_134_msg_sender__lien;
  uint256 _post_user_stats_msg_sender__lien;
  uint256 _post_user_stats_msg_sender__total_in_all_tranches;
  uint256 _post_address_migration_msg_sender;
  uint256 _post_v1_migrated_msg_sender;
  function _veriput_parameterized(address p_msg_sender, uint256 amount, uint256 vega_public_key) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    amount = bound(amount, 0, 0);
    vega_public_key = bound(vega_public_key, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    _pre_v1_address = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
    _pre_user_stats_134_msg_sender__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(2)))) + 1)));
    _pre_user_stats_msg_sender__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(2)))) + 1)));
    _pre_user_stats_msg_sender__total_in_all_tranches = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(2)))));
    _pre_address_migration_msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(6))))) & 1461501637330902918203684832716283019655932542975);
    _pre_v1_migrated_msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1))))) & 255);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ok = true;
    try c0.stake_tokens(amount, bytes32(vega_public_key)) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(0)) && amount == uint256(0) && vega_public_key == uint256(0)) {
    }
    _post_v1_address = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
    _post_user_stats_134_msg_sender__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(2)))) + 1)));
    _post_user_stats_msg_sender__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(2)))) + 1)));
    _post_user_stats_msg_sender__total_in_all_tranches = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(2)))));
    _post_address_migration_msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(6))))) & 1461501637330902918203684832716283019655932542975);
    _post_v1_migrated_msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1))))) & 255);
    assertFalse(_put_ok, "path enc=14p1 exits through a REVERT: the call must fail on the unmodified contract");
  }

  function test_put_TokenVesting_stake_tokens_path14p1(address p_msg_sender, uint256 amount, uint256 vega_public_key) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); TokenVestingCovTest_0__S00 _s0_0 = new TokenVestingCovTest_0__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_8(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, amount, vega_public_key);
    { TokenVestingCovTest_TokenVesting_stake_tokens_concrete14p1__basis_root__W _veriput_w = new TokenVestingCovTest_TokenVesting_stake_tokens_concrete14p1__basis_root__W(); _veriput_w.setUp(); _veriput_w._w_test_cov_1(); }
}
}

contract TokenVestingCovTest_TokenVesting_stake_tokens_concrete14p1__basis_root__W is Test {
  TokenVesting c0;
  function setUp() public {
    c0 = new TokenVesting();
  }
  function _w_test_cov_1() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(3))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(372682917519380244141939632342652170012262798458880)) | ((uint256(1) & 255) << 160);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(4))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(5))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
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
    bool _veriput_concrete_completed = false;
    try c0.stake_tokens(uint256(0), bytes32(uint256(0))) {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_controller_1 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_total_locked_3 = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _veriput_fixed_state_tranche_count_4 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 160) & 255);
    uint256 _veriput_fixed_state_v1_address_5 = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_v2_address_6 = (uint256(vm.load(address(c0), bytes32(uint256(5)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract TokenVestingCovTest_0__S00 is Test {
  TokenVesting c0;
  function setUp() public {
    c0 = new TokenVesting();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.xyz1{gas: 16000000}(address(uint160(35683)), address(uint160(44123)), new address[](4), new address[](4)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    { bool _ok0 = false; try c0.xyz1{gas: 16000000}(address(uint160(0)), address(uint160(44123)), new address[](4), new address[](4)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    { bool _ok0 = false; try c0.get_tranche_balance{gas: 16000000}(address(uint160(0)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    { bool _ok0 = false; try c0.get_tranche_balance{gas: 16000000}(address(uint160(0)), 1) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    { bool _ok0 = false; try c0.get_vested_for_tranche{gas: 16000000}(address(uint160(49003)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    { bool _ok0 = false; try c0.user_total_all_tranches{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_6() public {
    _veriput_test = "test_cov_6";
    { bool _ok0 = false; try c0.withdraw_from_tranche{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_6(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_7() public {
    _veriput_test = "test_cov_7";
    { bool _ok0 = false; try c0.withdraw_from_tranche{gas: 16000000}(1) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_7(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_8() public {
    _veriput_test = "test_cov_8";
    { bool _ok0 = false; try c0.stake_tokens{gas: 16000000}(0, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_8(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_9() public {
    _veriput_test = "test_cov_9";
    { bool _ok0 = false; try c0.stake_tokens{gas: 16000000}(1, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_9(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_10() public {
    _veriput_test = "test_cov_10";
    { bool _ok0 = false; try c0.remove_stake{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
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
    revert("veriput oracle: unknown test");
  }
}

contract TokenVestingCovTest_1__S00 is Test {
  TokenVesting c0;
  function setUp() public {
    vm.warp(0);
    c0 = new TokenVesting();
  }
  function _w_test_cov_11() public {
    _veriput_test = "test_cov_11";
    { bool _ok0 = false; try c0.get_vested_for_tranche{gas: 16000000}(address(uint160(49003)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_11(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_11"))) return _veriput_expected_test_cov_11(n);
    revert("veriput oracle: unknown test");
  }
}

contract TokenVestingCovTest_2__S00 is Test {
  TokenVesting c0;
  function setUp() public {
    vm.warp(1);
    c0 = new TokenVesting();
  }
  function _w_test_cov_12() public {
    _veriput_test = "test_cov_12";
    { bool _ok0 = false; try c0.get_vested_for_tranche{gas: 16000000}(address(uint160(49003)), 1) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_12(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_13() public {
    _veriput_test = "test_cov_13";
    { bool _ok0 = false; try c0.withdraw_from_tranche{gas: 16000000}(1) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_13(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_12"))) return _veriput_expected_test_cov_12(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_13"))) return _veriput_expected_test_cov_13(n);
    revert("veriput oracle: unknown test");
  }
}
