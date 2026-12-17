// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {OnChainLiquidator} from "../src/flat.sol";

contract OnChainLiquidatorCovTest_OnChainLiquidator_refundETH_concrete4_fb is Test {
  OnChainLiquidator c0;
  function setUp() public {
    c0 = new OnChainLiquidator(address(uint160(1000)), address(uint160(1001)), address(uint160(1002)), address(uint160(1003)), address(uint160(1004)), address(uint160(1005)), address(uint160(1006)));
    address _esbmc_ctor_state_mock_0_0 = address(uint160(1002));
    address _esbmc_ctor_state_mock_0_4 = address(uint160(1001));
    address _esbmc_ctor_state_mock_0_8 = address(uint160(1000));
    address _esbmc_ctor_state_mock_0_12 = address(uint160(1005));
    address _esbmc_ctor_state_mock_0_16 = address(uint160(1006));
    address _esbmc_ctor_state_mock_0_20 = address(uint160(1006));
  }
  function test_cov_0() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    c0.refundETH();
    _veriput_concrete_completed = true;
    assertTrue(_veriput_concrete_completed, "fixed witness call must complete");
  }
}
