// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {AssetList, CometConfiguration} from "../src/flat.sol";

contract AssetListCovTest_AssetList_getAssetInfo_concrete6p1__basis_root is Test {
  AssetList c0;
  function setUp() public {
    c0 = new AssetList(new CometConfiguration.AssetConfig[](0));
  }
  function test_cov_0() public {
    vm.warp(0);
    vm.roll(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    vm.expectRevert();
    c0.getAssetInfo(uint8(0));
  }
}
