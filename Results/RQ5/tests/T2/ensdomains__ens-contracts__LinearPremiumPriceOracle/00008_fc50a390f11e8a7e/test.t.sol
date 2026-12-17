// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {LinearPremiumPriceOracle, AggregatorInterface} from "../src/flat.sol";

contract LinearPremiumPriceOracleCovTest_LinearPremiumPriceOracle_timeUntilPremium_concrete6_fb is Test {
  LinearPremiumPriceOracle c0;
  function setUp() public {
    c0 = new LinearPremiumPriceOracle(AggregatorInterface(address(uint160(1000))), new uint256[](5), 1157920892373161954235709850086879078532699846656405640394575840079130, 0);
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
    vm.expectRevert();
    c0.timeUntilPremium(uint256(0), uint256(1));
  }
}
