// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {VaultAdapter} from "../src/flat.sol";

contract VaultAdapterCovTest_VaultAdapter_setLimits_concrete6p1__basis_root is Test {
  VaultAdapter c0;
  function setUp() public {
    c0 = new VaultAdapter();
  }
  function test_cov_0() public {
    { address _vp_ec0 = address(uint160(uint256(vm.load(address(c0), bytes32(uint256(0xb413d65cb88f23816c329284a0d3eb15a99df7963ab7402ade4c5da22bff6b00))))));
}
    vm.warp(57896044618658097711785492504343953926634992332820282019728792003956564819969);
    vm.roll(57896044618658097711785492504343953926634992332820282019728792003956564819969);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    vm.expectRevert();
    c0.setLimits(uint256(0), uint256(0), uint256(0));
  }
}
