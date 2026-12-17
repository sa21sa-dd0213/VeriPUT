// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {PermissionGroups} from "../src/flat.sol";

import {Vm} from "forge-std/Vm.sol";
contract PermissionGroupsCovTest_PermissionGroups_addOperator_concrete31_fb is Test {
  PermissionGroups c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    c0 = new PermissionGroups();
    vm.stopPrank();
  }
  function test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(4294967295) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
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
    vm.recordLogs();
    c0.addOperator(address(uint160(0)));
    Vm.Log[] memory _veriputLogs = vm.getRecordedLogs();
    assertEq(_veriputLogs.length, 1);
    assertEq(_veriputLogs[0].emitter, address(c0));
    assertEq(_veriputLogs[0].topics.length, 1);
    assertEq(_veriputLogs[0].topics[0], keccak256("OperatorAdded(address,bool)"));
    assertEq(_veriputLogs[0].data, abi.encode(address(uint160(0)), true));
    uint256 _veriput_fixed_state_admin_1 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_operators_0_4 = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160(0)), uint256(2))))) & 255);
    uint256 _veriput_fixed_state_pendingAdmin_5 = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
  }
}
