// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ECLPSurgeHook, IVault} from "../src/flat.sol";

contract ECLPSurgeHookCovTest_ECLPSurgeHook_getMaxSurgeFeePercentage_concrete3p1__basis_part0_w is Test {
  ECLPSurgeHook c0;
  function setUp() public {
    c0 = new ECLPSurgeHook(IVault(address(uint160(1000))), 0, 0, "VeriPUT1003");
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
    uint256 _veriput_concrete_return = c0.getMaxSurgeFeePercentage(address(uint160(0)));
    assertEq(_veriput_concrete_return, uint256(0), "fixed witness return must match");
  }
}
