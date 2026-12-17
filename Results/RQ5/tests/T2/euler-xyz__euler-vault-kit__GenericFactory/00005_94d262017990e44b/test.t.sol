// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {GenericFactory} from "../src/flat.sol";

contract GenericFactoryCovTest_0 is Test {
  GenericFactory c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new GenericFactory(address(uint160(1000)));
    vm.stopPrank();
  }
}

contract GenericFactoryCovTest_1 is Test {
  GenericFactory c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new GenericFactory(address(uint160(4294967295)));
    vm.stopPrank();
  }
}

contract GenericFactoryCovTest_2_GenericFactory_setImplementation_concrete14_fb is Test {
  GenericFactory c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new GenericFactory(address(uint160(730750818665451459101842416358141509832261238783)));
    vm.stopPrank();
  }
  function test_cov_11() public {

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
    try c0.setImplementation(address(uint160(0))) {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_implementation_5 = (uint256(vm.load(address(c0), bytes32(uint256(2)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_reentrancyLock_6 = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _veriput_fixed_state_upgradeAdmin_7 = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
  }
}
