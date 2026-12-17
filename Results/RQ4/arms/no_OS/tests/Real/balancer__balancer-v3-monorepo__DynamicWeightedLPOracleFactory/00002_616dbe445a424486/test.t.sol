// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {DynamicWeightedLPOracleFactory, AggregatorV3Interface, IVault} from "../src/flat.sol";

contract DynamicWeightedLPOracleFactoryCovTest_DynamicWeightedLPOracleFactory_getUptimeResyncWindow_put3p1 is Test {
  DynamicWeightedLPOracleFactory c0;
  function setUp() public {
    c0 = new DynamicWeightedLPOracleFactory(IVault(address(uint160(1000))), AggregatorV3Interface(address(uint160(1001))), 0, "VeriPUT1003", 0);
  }

  function _veriput_parameterized(address p_msg_sender, uint256 s_uptimeResyncWindow_448) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    s_uptimeResyncWindow_448 = bound(s_uptimeResyncWindow_448, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    c0 = new DynamicWeightedLPOracleFactory(IVault(address(uint160(1000))), AggregatorV3Interface(address(uint160(1001))), s_uptimeResyncWindow_448, "VeriPUT1003", 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _veriput_fixed_return_0 = c0.getUptimeResyncWindow();
    if (p_msg_sender == address(uint160(0)) && s_uptimeResyncWindow_448 == uint256(0)) {
    }
  }

  function test_put_DynamicWeightedLPOracleFactory_getUptimeResyncWindow_path3p1(address p_msg_sender, uint256 s_uptimeResyncWindow_448) public {
    _veriput_parameterized(p_msg_sender, s_uptimeResyncWindow_448);
  }
}
