// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {SeaportNavigator} from "../src/flat.sol";

contract SeaportNavigatorCovTest is Test {
  SeaportNavigator c0;
  function setUp() public {
    c0 = new SeaportNavigator(address(uint160(9777)), address(uint160(15931)), address(uint160(16737)), address(uint160(30889)), address(uint160(34502)), address(uint160(40908)), address(uint160(28597)));
  }
  function test_cov_0() public {
  }
}
