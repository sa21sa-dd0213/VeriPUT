// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {RateBasedScalingPriceFeed} from "../src/flat.sol";

contract RateBasedScalingPriceFeedCovTest_0 is Test {
  RateBasedScalingPriceFeed c0;
  function setUp() public {
    c0 = new RateBasedScalingPriceFeed(address(uint160(0)), 18, 82, "");
  }
  function test_cov_1() public {
    try c0.version{gas: 16000000}() {} catch {}
  }
}
