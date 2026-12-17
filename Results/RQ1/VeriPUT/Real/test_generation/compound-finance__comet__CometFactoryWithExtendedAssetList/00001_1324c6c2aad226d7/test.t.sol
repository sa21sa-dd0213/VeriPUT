// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {CometFactoryWithExtendedAssetList, CometConfiguration} from "../src/flat.sol";

contract CometFactoryWithExtendedAssetListCovTest is Test {
  CometFactoryWithExtendedAssetList c0;
  function setUp() public {
    c0 = new CometFactoryWithExtendedAssetList();
  }
  function test_cov_0() public {
  }
}
