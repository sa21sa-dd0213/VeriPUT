// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Vm} from "forge-std/Vm.sol";
import {Test} from "forge-std/Test.sol";
import {BaseBulker} from "../src/flat.sol";

contract BaseBulkerCovTest_BaseBulker_transferAdmin_put15p1 is Test {
  BaseBulker c0;
  function setUp() public {
    c0 = new BaseBulker(address(uint160(1000)), payable(address(uint160(1001))));
  }

  function _veriput_parameterized(address p_msg_sender, address newAdmin) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    newAdmin = address(uint160(bound(uint256(uint160(newAdmin)), 1, 1461501637330902918203684832716283019655932542975)));

    vm.startStateDiffRecording();
    vm.prank(address(uint160(1000)));
    try c0.transferAdmin(address(uint160(uint256(uint256(uint160(p_msg_sender)))))) {} catch { assertTrue(false, "setup call reverted"); }
    {
      Vm.AccountAccess[] memory _sd = vm.stopAndReturnStateDiff();
      for (uint256 _i = 0; _i < _sd.length; _i++) {
        for (uint256 _j = 0; _j < _sd[_i].storageAccesses.length; _j++) {
          Vm.StorageAccess memory _a = _sd[_i].storageAccesses[_j];
          if (!_a.isWrite || _a.reverted) continue;
          bool _dup = false;
          for (uint256 _k = 0; _k <= _i && !_dup; _k++) {
            uint256 _n = _k < _i ? _sd[_k].storageAccesses.length : _j;
            for (uint256 _m = 0; _m < _n; _m++) {
              Vm.StorageAccess memory _b = _sd[_k].storageAccesses[_m];
              if (_b.isWrite && !_b.reverted && _b.account == _a.account && _b.slot == _a.slot) { _dup = true; break; }
            }
          }
          if (_dup) continue;
          uint256 _allowed = 0;
          if (_a.account == address(c0) && _a.slot == bytes32(bytes32(uint256(0)))) _allowed |= uint256(1461501637330902918203684832716283019655932542975) << 0;
          assertEq((uint256(_a.previousValue) ^ uint256(vm.load(_a.account, _a.slot))) & ~_allowed, 0, "setup call changed storage outside the entry-state coordinates");
        }
      }
    }
    assertEq((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 0) & 1461501637330902918203684832716283019655932542975, uint256(uint256(uint160(p_msg_sender))) & 1461501637330902918203684832716283019655932542975, "setup calls did not establish this entry-state value");
    uint256 _pre_admin = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.transferAdmin(newAdmin);
    uint256 _post_admin = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    assertEq(_post_admin, uint256(uint160(newAdmin)), "admin: post == newAdmin");
  }

  function test_put_BaseBulker_transferAdmin_path15p1(address p_msg_sender, address newAdmin) public {
    _veriput_parameterized(p_msg_sender, newAdmin);
    { BaseBulkerCovTest_BaseBulker_transferAdmin_concrete15p1__basis_root__W _veriput_w = new BaseBulkerCovTest_BaseBulker_transferAdmin_concrete15p1__basis_root__W(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract BaseBulkerCovTest_BaseBulker_transferAdmin_concrete15p1__basis_root__W is Test {
  BaseBulker c0;
  function setUp() public {
    c0 = new BaseBulker(address(uint160(1000)), payable(address(uint160(1001))));
  }
  function _w_test_cov_0() public {

    vm.startStateDiffRecording();
    vm.prank(address(uint160(1000)));
    try c0.transferAdmin(address(uint160(uint256(4294967295)))) {} catch { assertTrue(false, "setup call reverted"); }
    {
      Vm.AccountAccess[] memory _sd = vm.stopAndReturnStateDiff();
      for (uint256 _i = 0; _i < _sd.length; _i++) {
        for (uint256 _j = 0; _j < _sd[_i].storageAccesses.length; _j++) {
          Vm.StorageAccess memory _a = _sd[_i].storageAccesses[_j];
          if (!_a.isWrite || _a.reverted) continue;
          bool _dup = false;
          for (uint256 _k = 0; _k <= _i && !_dup; _k++) {
            uint256 _n = _k < _i ? _sd[_k].storageAccesses.length : _j;
            for (uint256 _m = 0; _m < _n; _m++) {
              Vm.StorageAccess memory _b = _sd[_k].storageAccesses[_m];
              if (_b.isWrite && !_b.reverted && _b.account == _a.account && _b.slot == _a.slot) { _dup = true; break; }
            }
          }
          if (_dup) continue;
          uint256 _allowed = 0;
          if (_a.account == address(c0) && _a.slot == bytes32(bytes32(uint256(0)))) _allowed |= uint256(1461501637330902918203684832716283019655932542975) << 0;
          assertEq((uint256(_a.previousValue) ^ uint256(vm.load(_a.account, _a.slot))) & ~_allowed, 0, "setup call changed storage outside the entry-state coordinates");
        }
      }
    }
    assertEq((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 0) & 1461501637330902918203684832716283019655932542975, uint256(4294967295) & 1461501637330902918203684832716283019655932542975, "setup calls did not establish this entry-state value");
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
    c0.transferAdmin(address(uint160(1)));
    _veriput_concrete_completed = true;
    assertTrue(_veriput_concrete_completed, "fixed witness call must complete");
  }
}
