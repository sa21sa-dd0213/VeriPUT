// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {SimulateTxAccessor, Enum} from "../src/flat.sol";

contract SimulateTxAccessorCovTest_SimulateTxAccessor_simulate_concrete6p1__basis_root is Test {
  SimulateTxAccessor c0;
  function setUp() public {
    c0 = new SimulateTxAccessor();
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
    c0.simulate(address(uint160(0)), uint256(0), hex"", Enum.Operation(uint8(0)));
  }
}
