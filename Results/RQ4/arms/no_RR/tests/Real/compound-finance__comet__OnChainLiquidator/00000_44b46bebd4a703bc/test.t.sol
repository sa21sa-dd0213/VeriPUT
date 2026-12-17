// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {OnChainLiquidator} from "../src/flat.sol";

contract OnChainLiquidatorCovTest_OnChainLiquidator_receive_concrete1p1__basis_root is Test {
  OnChainLiquidator c0;
  function setUp() public {
    c0 = new OnChainLiquidator(address(uint160(0)), address(uint160(0)), address(uint160(0)), address(uint160(0)), address(uint160(0)), address(uint160(0)), address(uint160(0)));
    address _esbmc_ctor_state_mock_0_0 = address(uint160(0));
    address _esbmc_ctor_state_mock_0_4 = address(uint160(0));
    address _esbmc_ctor_state_mock_0_8 = address(uint160(0));
    address _esbmc_ctor_state_mock_0_12 = address(uint160(0));
    address _esbmc_ctor_state_mock_0_16 = address(uint160(0));
    address _esbmc_ctor_state_mock_0_20 = address(uint160(0));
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
    (bool ok1, ) = address(c0).call(hex"");
    assertTrue(ok1, "covered receive/fallback path must return normally");
  }
}
