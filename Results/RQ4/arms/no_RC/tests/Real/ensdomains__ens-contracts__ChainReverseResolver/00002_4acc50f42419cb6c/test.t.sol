// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ChainReverseResolver, IGatewayVerifier, IStandaloneReverseRegistrar} from "../src/flat.sol";

contract ChainReverseResolverCovTest_ChainReverseResolver_supportsFeature_concrete3p1__basis_root is Test {
  ChainReverseResolver c0;
  function setUp() public {
    c0 = new ChainReverseResolver(address(uint160(1000)), 0, IStandaloneReverseRegistrar(address(uint160(1002))), address(uint160(1003)), IGatewayVerifier(address(uint160(1004))), new string[](0));
  }
  function test_cov_0() public {
    vm.warp(0);
    vm.roll(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    bool _veriput_concrete_return = c0.supportsFeature(bytes4(uint32(0)));
    assertEq(_veriput_concrete_return, false, "fixed witness return must match");
  }
}
