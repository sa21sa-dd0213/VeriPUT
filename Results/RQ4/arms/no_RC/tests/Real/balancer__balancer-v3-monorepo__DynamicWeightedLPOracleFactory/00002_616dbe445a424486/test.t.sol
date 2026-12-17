// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {DynamicWeightedLPOracleFactory, AggregatorV3Interface, IVault} from "../src/flat.sol";

contract DynamicWeightedLPOracleFactoryCovTest_DynamicWeightedLPOracleFactory_getUptimeResyncWindow_concrete3p1__basis_root is Test {
  DynamicWeightedLPOracleFactory c0;
  function setUp() public {
    c0 = new DynamicWeightedLPOracleFactory(IVault(address(uint160(1000))), AggregatorV3Interface(address(uint160(1001))), 0, "VeriPUT1003", 0);
  }
  function test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(255)) | ((uint256(0) & 255) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    uint256 _veriput_concrete_return = c0.getUptimeResyncWindow();
    assertEq(_veriput_concrete_return, uint256(0), "fixed witness return must match");
    uint256 _veriput_fixed_state_isDisabled_452_1 = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 255);
  }
}
