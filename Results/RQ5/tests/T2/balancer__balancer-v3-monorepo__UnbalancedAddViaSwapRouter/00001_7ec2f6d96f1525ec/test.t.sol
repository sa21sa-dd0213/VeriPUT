// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {UnbalancedAddViaSwapRouter, IPermit2, IVault, IWETH, IERC20} from "../src/flat.sol";

contract UnbalancedAddViaSwapRouterCovTest_UnbalancedAddViaSwapRouter_getSender_concrete3_fb is Test {
  UnbalancedAddViaSwapRouter c0;
  function setUp() public {
    c0 = new UnbalancedAddViaSwapRouter(IVault(address(uint160(1000))), IWETH(address(uint160(1001))), IPermit2(address(uint160(1002))), "VeriPUT1003");
    address _esbmc_ctor_state_mock_0_0 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_4 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_8 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_12 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_16 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_20 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_24 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_28 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_32 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_36 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_40 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_44 = address(IWETH(address(uint160(1001))));
    address _esbmc_ctor_state_mock_0_48 = address(IWETH(address(uint160(1001))));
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
    address _veriput_concrete_return = c0.getSender();
    assertEq(_veriput_concrete_return, address(uint160(0)), "fixed witness return must match");
  }
}
