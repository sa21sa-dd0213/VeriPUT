// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {CometExtAssetList, CometConfiguration} from "../src/flat.sol";

contract CometExtAssetListCovTest_CometExtAssetList_hasPermission_concrete6_fb is Test {
  CometExtAssetList c0;
  function setUp() public {
    c0 = new CometExtAssetList(CometConfiguration.ExtConfiguration({name32: bytes32(0), symbol32: bytes32(0)}), address(uint160(1001)));
  }
  function test_cov_0() public {

    vm.warp(57896044618658097711785492504343953926634992332820282019728792003956564819969);
    vm.roll(57896044618658097711785492504343953926634992332820282019728792003956564819969);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    bool _veriput_concrete_return = c0.hasPermission(address(uint160(1461501637330902918203684832716283019655932542975)), address(uint160(1461501637330902918203684832716283019655932542974)));
    assertEq(_veriput_concrete_return, false, "fixed witness return must match");
  }
}
