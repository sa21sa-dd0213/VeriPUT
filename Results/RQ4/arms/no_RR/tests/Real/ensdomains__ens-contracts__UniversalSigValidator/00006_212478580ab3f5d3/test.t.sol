// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {UniversalSigValidator} from "../src/flat.sol";

contract UniversalSigValidatorCovTest_UniversalSigValidator_isValidSigImpl_concrete206_fb is Test {
  UniversalSigValidator c0;
  function setUp() public {
    c0 = new UniversalSigValidator();
  }
  function test_cov_0() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    vm.expectRevert();
    c0.isValidSigImpl(address(uint160(0)), bytes32(uint256(0)), new bytes(65), false);
  }
}
