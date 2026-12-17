// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {demo} from "../src/flat.sol";

contract demoCovTest_demo_transfer_concrete113p1__basis_root is Test {
  demo c0;
  function setUp() public {
    c0 = new demo();
  }
  function test_cov_0() public {
    vm.warp(1);
    vm.roll(1);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    bool _veriput_concrete_return = c0.transfer(address(uint160(0)), address(uint160(0)), new address[](3), uint256(0));
    assertEq(_veriput_concrete_return, true, "fixed witness return must match");
  }
}
