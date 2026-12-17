// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {TokenVesting} from "../src/flat.sol";

contract TokenVestingCovTest_TokenVesting_move_into_tranche_put6p1_p1_part_part0_r__K0 is Test {
  TokenVesting c0;
  function setUp() public {
    c0 = new TokenVesting();
  }

  uint256 _pre_controller;
  uint256 _pre_tranche_count;
  uint256 _pre_v1_address;
  uint256 _pre_user_stats_user__total_in_all_tranches;
  uint256 _pre_v1_migrated_user;
  uint256 _pre_address_migration_user;
  uint256 _pre_user_stats_msg_sender__lien;
  uint256 _pre_user_stats_user__lien;
  uint256 _pre_user_stats_state_controller__lien;
  uint256 _pre_user_stats_state_v1_address__lien;
  uint256 _pre_user_stats_state_v2_address__lien;
  uint256 _post_controller;
  uint256 _post_tranche_count;
  uint256 _post_v1_address;
  uint256 _post_user_stats_user__total_in_all_tranches;
  uint256 _post_v1_migrated_user;
  uint256 _post_address_migration_user;
  uint256 _post_user_stats_msg_sender__lien;
  uint256 _post_user_stats_user__lien;
  uint256 _post_user_stats_state_controller__lien;
  uint256 _post_user_stats_state_v1_address__lien;
  uint256 _post_user_stats_state_v2_address__lien;
  function _veriput_parameterized(address p_msg_sender, address user, uint8 tranche_id, uint256 amount) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    user = address(uint160(bound(uint256(uint160(user)), 0, 1461501637330902918203684832716283019655932542975)));
    tranche_id = uint8(bound(uint256(tranche_id), 255, 255));
    amount = bound(amount, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    _pre_controller = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    _pre_tranche_count = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 160) & 255);
    _pre_v1_address = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
    _pre_user_stats_user__total_in_all_tranches = uint256(vm.load(address(c0), keccak256(abi.encode(user, uint256(2)))));
    _pre_v1_migrated_user = (uint256(vm.load(address(c0), keccak256(abi.encode(user, uint256(1))))) & 255);
    _pre_address_migration_user = (uint256(vm.load(address(c0), keccak256(abi.encode(user, uint256(6))))) & 1461501637330902918203684832716283019655932542975);
    _pre_user_stats_msg_sender__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(2)))) + 1)));
    _pre_user_stats_user__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(user, uint256(2)))) + 1)));
    _pre_user_stats_state_controller__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))) + 1)));
    _pre_user_stats_state_v1_address__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))) + 1)));
    _pre_user_stats_state_v2_address__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(5)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))) + 1)));
    vm.assume(uint256(uint160(p_msg_sender)) != _pre_controller);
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
    try c0.move_into_tranche(user, tranche_id, amount) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(4294967295)) && user == address(uint160(0)) && tranche_id == uint8(255) && amount == uint256(0)) {
    }
    _post_controller = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    _post_tranche_count = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 160) & 255);
    _post_v1_address = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
    _post_user_stats_user__total_in_all_tranches = uint256(vm.load(address(c0), keccak256(abi.encode(user, uint256(2)))));
    _post_v1_migrated_user = (uint256(vm.load(address(c0), keccak256(abi.encode(user, uint256(1))))) & 255);
    _post_address_migration_user = (uint256(vm.load(address(c0), keccak256(abi.encode(user, uint256(6))))) & 1461501637330902918203684832716283019655932542975);
    _post_user_stats_msg_sender__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(2)))) + 1)));
    _post_user_stats_user__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(user, uint256(2)))) + 1)));
    _post_user_stats_state_controller__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))) + 1)));
    _post_user_stats_state_v1_address__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))) + 1)));
    _post_user_stats_state_v2_address__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(5)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))) + 1)));
    assertFalse(_put_ok, "path enc=6p1_part_part0_r exits through a REVERT: the call must fail on the unmodified contract");
  }

  function veriput_part(address p_msg_sender, address user, uint8 tranche_id, uint256 amount) public {
    _veriput_parameterized(p_msg_sender, user, tranche_id, amount);
    { TokenVestingCovTest_TokenVesting_move_into_tranche_concrete6p1__basis_part0_r__W__K0 _veriput_w = new TokenVestingCovTest_TokenVesting_move_into_tranche_concrete6p1__basis_part0_r__W__K0(); _veriput_w.setUp(); _veriput_w._w_test_cov_1(); }
}
}

contract TokenVestingCovTest_TokenVesting_move_into_tranche_concrete6p1__basis_part0_r__W__K0 is Test {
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
    vm.prank(address(uint160(4294967295)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.move_into_tranche(address(uint160(0)), uint8(255), uint256(0)) {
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

contract TokenVestingCovTest_TokenVesting_move_into_tranche_put6p1_p1_part_part0_w_r__K1 is Test {
  TokenVesting c0;
  function setUp() public {
    c0 = new TokenVesting();
  }

  uint256 _pre_controller;
  uint256 _pre_tranche_count;
  uint256 _pre_v1_address;
  uint256 _pre_user_stats_user__total_in_all_tranches;
  uint256 _pre_v1_migrated_user;
  uint256 _pre_address_migration_user;
  uint256 _pre_user_stats_msg_sender__lien;
  uint256 _pre_user_stats_user__lien;
  uint256 _pre_user_stats_state_controller__lien;
  uint256 _pre_user_stats_state_v1_address__lien;
  uint256 _pre_user_stats_state_v2_address__lien;
  uint256 _post_controller;
  uint256 _post_tranche_count;
  uint256 _post_v1_address;
  uint256 _post_user_stats_user__total_in_all_tranches;
  uint256 _post_v1_migrated_user;
  uint256 _post_address_migration_user;
  uint256 _post_user_stats_msg_sender__lien;
  uint256 _post_user_stats_user__lien;
  uint256 _post_user_stats_state_controller__lien;
  uint256 _post_user_stats_state_v1_address__lien;
  uint256 _post_user_stats_state_v2_address__lien;
  function _veriput_parameterized(address p_msg_sender, address user, uint8 tranche_id, uint256 amount) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    user = address(uint160(bound(uint256(uint160(user)), 0, 1461501637330902918203684832716283019655932542975)));
    tranche_id = uint8(bound(uint256(tranche_id), 254, 254));
    amount = bound(amount, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    _pre_controller = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    _pre_tranche_count = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 160) & 255);
    _pre_v1_address = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
    _pre_user_stats_user__total_in_all_tranches = uint256(vm.load(address(c0), keccak256(abi.encode(user, uint256(2)))));
    _pre_v1_migrated_user = (uint256(vm.load(address(c0), keccak256(abi.encode(user, uint256(1))))) & 255);
    _pre_address_migration_user = (uint256(vm.load(address(c0), keccak256(abi.encode(user, uint256(6))))) & 1461501637330902918203684832716283019655932542975);
    _pre_user_stats_msg_sender__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(2)))) + 1)));
    _pre_user_stats_user__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(user, uint256(2)))) + 1)));
    _pre_user_stats_state_controller__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))) + 1)));
    _pre_user_stats_state_v1_address__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))) + 1)));
    _pre_user_stats_state_v2_address__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(5)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))) + 1)));
    vm.assume(uint256(uint160(p_msg_sender)) != _pre_controller);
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
    try c0.move_into_tranche(user, tranche_id, amount) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(4294967295)) && user == address(uint160(0)) && tranche_id == uint8(254) && amount == uint256(0)) {
    }
    _post_controller = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    _post_tranche_count = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 160) & 255);
    _post_v1_address = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
    _post_user_stats_user__total_in_all_tranches = uint256(vm.load(address(c0), keccak256(abi.encode(user, uint256(2)))));
    _post_v1_migrated_user = (uint256(vm.load(address(c0), keccak256(abi.encode(user, uint256(1))))) & 255);
    _post_address_migration_user = (uint256(vm.load(address(c0), keccak256(abi.encode(user, uint256(6))))) & 1461501637330902918203684832716283019655932542975);
    _post_user_stats_msg_sender__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(2)))) + 1)));
    _post_user_stats_user__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(user, uint256(2)))) + 1)));
    _post_user_stats_state_controller__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))) + 1)));
    _post_user_stats_state_v1_address__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))) + 1)));
    _post_user_stats_state_v2_address__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(5)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))) + 1)));
    assertFalse(_put_ok, "path enc=6p1_part_part0_w_r exits through a REVERT: the call must fail on the unmodified contract");
  }

  function veriput_part(address p_msg_sender, address user, uint8 tranche_id, uint256 amount) public {
    _veriput_parameterized(p_msg_sender, user, tranche_id, amount);
    { TokenVestingCovTest_TokenVesting_move_into_tranche_concrete6p1__basis_part0_w_r__W__K1 _veriput_w = new TokenVestingCovTest_TokenVesting_move_into_tranche_concrete6p1__basis_part0_w_r__W__K1(); _veriput_w.setUp(); _veriput_w._w_test_cov_1(); }
}
}

contract TokenVestingCovTest_TokenVesting_move_into_tranche_concrete6p1__basis_part0_w_r__W__K1 is Test {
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
    vm.prank(address(uint160(4294967295)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.move_into_tranche(address(uint160(0)), uint8(254), uint256(0)) {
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

contract TokenVestingCovTest_TokenVesting_move_into_tranche_put6p1_p1_part_part0_w_w__K2 is Test {
  TokenVesting c0;
  function setUp() public {
    c0 = new TokenVesting();
  }

  uint256 _pre_controller;
  uint256 _pre_tranche_count;
  uint256 _pre_v1_address;
  uint256 _pre_user_stats_user__total_in_all_tranches;
  uint256 _pre_v1_migrated_user;
  uint256 _pre_address_migration_user;
  uint256 _pre_user_stats_msg_sender__lien;
  uint256 _pre_user_stats_user__lien;
  uint256 _pre_user_stats_state_controller__lien;
  uint256 _pre_user_stats_state_v1_address__lien;
  uint256 _pre_user_stats_state_v2_address__lien;
  uint256 _post_controller;
  uint256 _post_tranche_count;
  uint256 _post_v1_address;
  uint256 _post_user_stats_user__total_in_all_tranches;
  uint256 _post_v1_migrated_user;
  uint256 _post_address_migration_user;
  uint256 _post_user_stats_msg_sender__lien;
  uint256 _post_user_stats_user__lien;
  uint256 _post_user_stats_state_controller__lien;
  uint256 _post_user_stats_state_v1_address__lien;
  uint256 _post_user_stats_state_v2_address__lien;
  function _veriput_parameterized(address p_msg_sender, address user, uint8 tranche_id, uint256 amount) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    user = address(uint160(bound(uint256(uint160(user)), 0, 1461501637330902918203684832716283019655932542975)));
    tranche_id = uint8(bound(uint256(tranche_id), 0, 253));
    amount = bound(amount, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    _pre_controller = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    _pre_tranche_count = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 160) & 255);
    _pre_v1_address = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
    _pre_user_stats_user__total_in_all_tranches = uint256(vm.load(address(c0), keccak256(abi.encode(user, uint256(2)))));
    _pre_v1_migrated_user = (uint256(vm.load(address(c0), keccak256(abi.encode(user, uint256(1))))) & 255);
    _pre_address_migration_user = (uint256(vm.load(address(c0), keccak256(abi.encode(user, uint256(6))))) & 1461501637330902918203684832716283019655932542975);
    _pre_user_stats_msg_sender__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(2)))) + 1)));
    _pre_user_stats_user__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(user, uint256(2)))) + 1)));
    _pre_user_stats_state_controller__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))) + 1)));
    _pre_user_stats_state_v1_address__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))) + 1)));
    _pre_user_stats_state_v2_address__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(5)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))) + 1)));
    vm.assume(uint256(uint160(p_msg_sender)) != _pre_controller);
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
    try c0.move_into_tranche(user, tranche_id, amount) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(4294967295)) && user == address(uint160(0)) && tranche_id == uint8(0) && amount == uint256(0)) {
    }
    _post_controller = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    _post_tranche_count = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 160) & 255);
    _post_v1_address = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
    _post_user_stats_user__total_in_all_tranches = uint256(vm.load(address(c0), keccak256(abi.encode(user, uint256(2)))));
    _post_v1_migrated_user = (uint256(vm.load(address(c0), keccak256(abi.encode(user, uint256(1))))) & 255);
    _post_address_migration_user = (uint256(vm.load(address(c0), keccak256(abi.encode(user, uint256(6))))) & 1461501637330902918203684832716283019655932542975);
    _post_user_stats_msg_sender__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(2)))) + 1)));
    _post_user_stats_user__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(user, uint256(2)))) + 1)));
    _post_user_stats_state_controller__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))) + 1)));
    _post_user_stats_state_v1_address__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))) + 1)));
    _post_user_stats_state_v2_address__lien = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(5)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))) + 1)));
    assertFalse(_put_ok, "path enc=6p1_part_part0_w_w exits through a REVERT: the call must fail on the unmodified contract");
  }

  function veriput_part(address p_msg_sender, address user, uint8 tranche_id, uint256 amount) public {
    _veriput_parameterized(p_msg_sender, user, tranche_id, amount);
    { TokenVestingCovTest_TokenVesting_move_into_tranche_concrete6p1__basis_part0_w_w__W__K2 _veriput_w = new TokenVestingCovTest_TokenVesting_move_into_tranche_concrete6p1__basis_part0_w_w__W__K2(); _veriput_w.setUp(); _veriput_w._w_test_cov_1(); }
}
}

contract TokenVestingCovTest_TokenVesting_move_into_tranche_concrete6p1__basis_part0_w_w__W__K2 is Test {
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
    vm.prank(address(uint160(4294967295)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.move_into_tranche(address(uint160(0)), uint8(0), uint256(0)) {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_controller_1 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_total_locked_3 = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _veriput_fixed_state_tranche_count_6 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 160) & 255);
    uint256 _veriput_fixed_state_v1_address_8 = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_v2_address_9 = (uint256(vm.load(address(c0), bytes32(uint256(5)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract test_put_TokenVesting_move_into_tranche_path6p1__AllParts is Test {
  TokenVestingCovTest_TokenVesting_move_into_tranche_put6p1_p1_part_part0_r__K0 part0;
  TokenVestingCovTest_TokenVesting_move_into_tranche_put6p1_p1_part_part0_w_r__K1 part1;
  TokenVestingCovTest_TokenVesting_move_into_tranche_put6p1_p1_part_part0_w_w__K2 part2;
  function setUp() public {
    part0 = new TokenVestingCovTest_TokenVesting_move_into_tranche_put6p1_p1_part_part0_r__K0(); part0.setUp();
    part1 = new TokenVestingCovTest_TokenVesting_move_into_tranche_put6p1_p1_part_part0_w_r__K1(); part1.setUp();
    part2 = new TokenVestingCovTest_TokenVesting_move_into_tranche_put6p1_p1_part_part0_w_w__K2(); part2.setUp();
  }
  function test_put_TokenVesting_move_into_tranche_path6p1(address p_msg_sender, address user, uint8 tranche_id, uint256 amount) public {
    part0.veriput_part(p_msg_sender, user, tranche_id, amount);
    part1.veriput_part(p_msg_sender, user, tranche_id, amount);
    part2.veriput_part(p_msg_sender, user, tranche_id, amount);
  }
}
