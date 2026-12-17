// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {CometRewards} from "../src/flat.sol";

contract CometRewardsCovTest_CometRewards_setRewardConfigWithMultiplier_concrete6_fb is Test {
  CometRewards c0;
  function setUp() public {
    c0 = new CometRewards(address(uint160(730750818665451459101842416358141509832261238783)));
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
    vm.prank(address(uint160(4294967295)), address(uint160(0)));
    vm.expectRevert();
    c0.setRewardConfigWithMultiplier(address(uint160(1461501637330902918203684832716283019655932542975)), address(uint160(0)), uint256(0));
  }
}
