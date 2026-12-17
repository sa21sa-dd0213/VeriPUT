// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {L2ReverseRegistrar} from "../src/flat.sol";

contract L2ReverseRegistrarCovTest_L2ReverseRegistrar_setNameForAddr_concrete52_fb is Test {
  L2ReverseRegistrar c0;
  function setUp() public {
    c0 = new L2ReverseRegistrar(0);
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
    c0.setNameForAddr(address(uint160(730750818665451459101842416358141509832261238783)), "VeriPUT2001");
  }
}
