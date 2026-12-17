// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {AggregatorInterface} from "../src/flat.sol";
import {ExponentialPremiumPriceOracle} from "../src/flat.sol";

contract ESBMCMock_AggregatorInterface_ExponentialPremiumPriceOracleCovTest_ExponentialPremiumPriceOracle_supportsInterface_concrete7_fb is AggregatorInterface {
  function latestAnswer() external pure override returns (int256) { return 0; }
}

contract ExponentialPremiumPriceOracleCovTest_ExponentialPremiumPriceOracle_supportsInterface_concrete7_fb is Test {
  ESBMCMock_AggregatorInterface_ExponentialPremiumPriceOracleCovTest_ExponentialPremiumPriceOracle_supportsInterface_concrete7_fb mk_AggregatorInterface__usdOracle;
  ExponentialPremiumPriceOracle c0;
  function setUp() public {
    try new ESBMCMock_AggregatorInterface_ExponentialPremiumPriceOracleCovTest_ExponentialPremiumPriceOracle_supportsInterface_concrete7_fb() returns (ESBMCMock_AggregatorInterface_ExponentialPremiumPriceOracleCovTest_ExponentialPremiumPriceOracle_supportsInterface_concrete7_fb _esbmc_setup_mk_AggregatorInterface__usdOracle) {
      mk_AggregatorInterface__usdOracle = _esbmc_setup_mk_AggregatorInterface__usdOracle;
    } catch {}
    c0 = new ExponentialPremiumPriceOracle(mk_AggregatorInterface__usdOracle, new uint256[](5), 0, 0);
    address _esbmc_ctor_state_mock_0_0 = address(mk_AggregatorInterface__usdOracle);
  }
  function test_cov_1() public {
    c0.supportsInterface(bytes4(0x50e9a715));
    try c0.supportsInterface(bytes4(0x0000420f)) {} catch {}
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    bool _veriput_concrete_return = c0.supportsInterface(bytes4(uint32(1357489941)));
    assertEq(_veriput_concrete_return, true, "fixed witness return must match");
  }
}
