// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {PolygonBridgeReceiver} from "../src/flat.sol";

contract PolygonBridgeReceiverCovTest_PolygonBridgeReceiver_changeFxChild_concrete6_fb is Test {
  PolygonBridgeReceiver c0;
  function setUp() public {
    c0 = new PolygonBridgeReceiver(address(uint160(0)));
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
    vm.prank(address(uint160(4097)), address(uint160(0)));
    vm.expectRevert();
    c0.changeFxChild(address(uint160(0)));
  }
}
