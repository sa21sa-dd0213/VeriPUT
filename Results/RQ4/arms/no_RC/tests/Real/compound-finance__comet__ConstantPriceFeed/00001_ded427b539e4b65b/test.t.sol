// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ConstantPriceFeed} from "../src/flat.sol";

contract ConstantPriceFeedCovTest_ConstantPriceFeed_latestRoundData_concrete3p1__basis_root is Test {
  ConstantPriceFeed c0;
  function setUp() public {
    c0 = new ConstantPriceFeed(0, 0);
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
    (uint80 _veriput_concrete_return_0, int256 _veriput_concrete_return_1, uint256 _veriput_concrete_return_2, uint256 _veriput_concrete_return_3, uint80 _veriput_concrete_return_4) = c0.latestRoundData();
    assertEq(_veriput_concrete_return_0, uint80(1), "fixed witness return component 0");
    assertEq(_veriput_concrete_return_1, int256(0), "fixed witness return component 1");
    assertEq(_veriput_concrete_return_2, uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934), "fixed witness return component 2");
    assertEq(_veriput_concrete_return_3, uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934), "fixed witness return component 3");
    assertEq(_veriput_concrete_return_4, uint80(1), "fixed witness return component 4");
  }
}
