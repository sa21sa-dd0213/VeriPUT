// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {MarketAdminPermissionChecker} from "../src/flat.sol";

contract MarketAdminPermissionCheckerCovTest_0 is Test {
  MarketAdminPermissionChecker c0;
  function setUp() public {
    c0 = new MarketAdminPermissionChecker(address(uint160(1000)), address(uint160(0)), address(uint160(0)));
  }
}

contract MarketAdminPermissionCheckerCovTest_1_MarketAdminPermissionChecker_setMarketAdminPauseGuardian_put6p1_p1_part_part0_w_r is Test {
  MarketAdminPermissionChecker c0;
  function setUp() public {
    c0 = new MarketAdminPermissionChecker(address(uint160(730750818665451459101842416358141509832261238783)), address(uint160(0)), address(uint160(0)));
  }

  function _veriput_parameterized(address p_msg_sender, address newPauseGuardian) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 4294967295)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    newPauseGuardian = address(uint160(bound(uint256(uint160(newPauseGuardian)), 730750818665451459101842416358141509827966271487, 1461501637330902918203684832716283019655932542974)));
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    vm.assume(_pre_owner != uint256(uint160(p_msg_sender)));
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
    try c0.setMarketAdminPauseGuardian(newPauseGuardian) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(4294967295)) && newPauseGuardian == address(uint160(730750818665451459101842416358141509827966271487))) {
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_MarketAdminPermissionChecker_setMarketAdminPauseGuardian_path6p1_part_part0_w_r(address p_msg_sender, address newPauseGuardian) public {
    _veriput_parameterized(p_msg_sender, newPauseGuardian);
  }
}
