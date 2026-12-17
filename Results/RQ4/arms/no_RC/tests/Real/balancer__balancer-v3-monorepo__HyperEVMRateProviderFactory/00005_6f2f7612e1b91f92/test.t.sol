// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {HyperEVMRateProviderFactory, IVault, HyperTokenInfoPrecompile} from "../src/flat.sol";
import {IHyperEVMRateProvider} from "../src/flat.sol";

contract ESBMCMock_IHyperEVMRateProvider is IHyperEVMRateProvider {
  function getPairIndex() external pure override returns (uint32) { return 0; }
  function getTokenIndex() external pure override returns (uint32) { return 0; }
  function getSpotPriceMultiplier() external pure override returns (uint256) { return 0; }
}

contract HyperEVMRateProviderFactoryCovTest is Test {
  ESBMCMock_IHyperEVMRateProvider mk_IHyperEVMRateProvider_rateProvider;
  function setUp() public {
    mk_IHyperEVMRateProvider_rateProvider = new ESBMCMock_IHyperEVMRateProvider();
  }
  function test_cov_0() public {
  }
}
