// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ERC20Recoverable} from "../src/flat.sol";

import {Vm} from "forge-std/Vm.sol";
contract ERC20RecoverableCovTest_0 is Test {
  ERC20Recoverable c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    c0 = new ERC20Recoverable();
    vm.stopPrank();
  }
}

contract ERC20RecoverableCovTest_1 is Test {
  ERC20Recoverable c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new ERC20Recoverable();
    vm.stopPrank();
  }
}

contract ERC20RecoverableCovTest_2_ERC20Recoverable_renounceOwnership_concrete7_fb is Test {
  ERC20Recoverable c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new ERC20Recoverable();
    vm.stopPrank();
  }
  function test_cov_10() public {

    vm.startStateDiffRecording();
    vm.prank(address(uint160(1)));
    try c0.renounceOwnership() {} catch { assertTrue(false, "setup call reverted"); }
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
    assertEq((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 0) & 1461501637330902918203684832716283019655932542975, uint256(0) & 1461501637330902918203684832716283019655932542975, "setup calls did not establish this entry-state value");
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    vm.recordLogs();
    c0.renounceOwnership();
    Vm.Log[] memory _veriputLogs = vm.getRecordedLogs();
    assertEq(_veriputLogs.length, 1);
    assertEq(_veriputLogs[0].emitter, address(c0));
    assertEq(_veriputLogs[0].topics.length, 3);
    assertEq(_veriputLogs[0].topics[0], keccak256("OwnershipTransferred(address,address)"));
    assertEq(_veriputLogs[0].topics[1], bytes32(uint256(uint160(address(uint160(0))))));
    assertEq(_veriputLogs[0].topics[2], bytes32(uint256(uint160(address(uint160(0))))));
    assertEq(_veriputLogs[0].data, abi.encode());
    vm.prank(address(uint160(0)));
    try c0.recoverFunds(address(uint160(56139)), address(uint160(55348)), 0) {} catch {}
    vm.prank(address(uint160(0)));
    try c0.recoverFunds(address(uint160(56139)), address(uint160(55348)), 0) {} catch {}
    uint256 _veriput_fixed_state_owner_24_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }
}
