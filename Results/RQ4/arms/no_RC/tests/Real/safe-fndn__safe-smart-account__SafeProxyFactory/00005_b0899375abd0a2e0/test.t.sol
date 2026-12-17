// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {SafeProxyFactory} from "../src/flat.sol";

contract SafeProxyFactoryCovTest_SafeProxyFactory_proxyCreationCodehash_concrete3p1__basis_root is Test {
  SafeProxyFactory c0;
  function setUp() public {
    c0 = new SafeProxyFactory();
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
    bytes32 _veriput_concrete_return = c0.proxyCreationCodehash(address(uint160(0)));
    assertEq(_veriput_concrete_return, bytes32(uint256(65439062458888980179649533576101256628919559742321842097442031165862763649459)), "fixed witness return must match");
  }
}
