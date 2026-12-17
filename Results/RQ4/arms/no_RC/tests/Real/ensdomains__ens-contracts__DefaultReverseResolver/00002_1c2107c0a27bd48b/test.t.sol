// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {DefaultReverseResolver} from "../src/flat.sol";
import {IStandaloneReverseRegistrar} from "../src/flat.sol";

contract ESBMCMock_IStandaloneReverseRegistrar_DefaultReverseResolverCovTest_DefaultReverseResolver_resolveNames_concrete7p1__basis_root is IStandaloneReverseRegistrar {
  function nameForAddr(address) external pure override returns (string memory) { return ""; }
}

contract DefaultReverseResolverCovTest_DefaultReverseResolver_resolveNames_concrete7p1__basis_root is Test {
  ESBMCMock_IStandaloneReverseRegistrar_DefaultReverseResolverCovTest_DefaultReverseResolver_resolveNames_concrete7p1__basis_root mk_IStandaloneReverseRegistrar_defaultRegistrar;
  DefaultReverseResolver c0;
  function setUp() public {
    try new ESBMCMock_IStandaloneReverseRegistrar_DefaultReverseResolverCovTest_DefaultReverseResolver_resolveNames_concrete7p1__basis_root() returns (ESBMCMock_IStandaloneReverseRegistrar_DefaultReverseResolverCovTest_DefaultReverseResolver_resolveNames_concrete7p1__basis_root _esbmc_setup_mk_IStandaloneReverseRegistrar_defaultRegistrar) {
      mk_IStandaloneReverseRegistrar_defaultRegistrar = _esbmc_setup_mk_IStandaloneReverseRegistrar_defaultRegistrar;
    } catch {}
    c0 = new DefaultReverseResolver(mk_IStandaloneReverseRegistrar_defaultRegistrar);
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
    bool _veriput_concrete_completed = false;
    try c0.resolveNames(new address[](0)) {
      _veriput_concrete_completed = true;
    } catch {}
    assertTrue(_veriput_concrete_completed, "fixed witness call must complete");
  }
}
